//! A scene written by hand from the contract's types: it shows that the screen does all that the rules will ask of it, and how
//! long that takes. Nell walks across the quay, first alone, then while Barnaby comes the other way; the panel has the numbers.
//!
//! Click: go there. Keys: 1 rows in the panel, 2 the next room, 3 the lamp in the lamp room, 4 a talk, 5 both at once, 6 the
//! walks again, 7 only something to watch, H names, F5 save, F9 load.

use crate::{check, line::Line};
use ami_contract::{
    PANEL_TOP, WIDE,
    disk::Kind,
    figure::Figure,
    panel::{ARROW, CELLS, PALE, Place, place},
    room::{ANY, Room},
    scene::{ACTORS, ActorNow, Facing, Saying, Scene},
    story::{self, STAND, Story, TALK, WALK, Words},
};
use ami_machine::{
    Machine,
    disk::Fault,
    input::{self, Press},
    parts::{Parts, Trouble},
    saves::Saves,
    time,
};
use ami_screen::{
    MACHINE, Screen,
    board::Board,
    pointer,
    stage::{Camera, Now, Stage},
    text,
};
use core::convert::Infallible;

const LAMPROOM: u8 = 0;
const QUAY: u8 = 1;
const BARNABY: u8 = 0;
const NELL: u8 = 1;
const ODILE: u8 = 2;
/// The lamp: with this name of its state the lamp room has its other ground.
const LAMP: (usize, u8) = (4, 10);

/// The head of a story and its three actors: only the colours of their voices are asked for here.
static STORY: [u8; story::HEAD + 3 * story::ACTOR] = {
    let mut b = [0; story::HEAD + 3 * story::ACTOR];
    b[3] = 3;
    b[21] = story::HEAD as u8;
    let colours: [[u8; 3]; 3] = [[0x8f, 0xc7, 0xe8], [0xf2, 0xc1, 0x4e], [0xe0, 0x9a, 0xb8]];
    let mut i = 0;
    while i < 9 {
        b[story::HEAD + i / 3 * story::ACTOR + 5 + i % 3] = colours[i / 3][i % 3];
        i += 1;
    }
    b
};
const TEXTS: [&[u8]; 6] = [
    b"The lamp is dark again.\nThat makes three nights.\x0cSomebody should go up there\nand have a look.",
    b"Somebody with a dry coat,\nyou mean.",
    b"Nell",
    b"Barnaby",
    b"Lighthouse",
    b"Bollard",
];
const LONG: &[u8] = b"A long line to say, which does not fit into one row of the panel and so takes two of them";

/// Somebody who walks in a straight line.
#[derive(Clone, Copy)]
struct Walker {
    id: u8,
    /// In 1/256 dots, and where to.
    x: i32,
    y: i32,
    to: (i32, i32),
    facing: Facing,
    ticks: u16,
    stride: u32,
    says: bool,
}

impl Walker {
    fn new(id: u8, x: i32, y: i32, facing: Facing) -> Walker {
        Walker { id, x: x << 8, y: y << 8, to: (x << 8, y << 8), facing, ticks: 0, stride: 0, says: false }
    }
    fn go(&mut self, x: i32, y: i32) {
        self.to = (x << 8, y << 8);
    }
    fn walks(&self) -> bool {
        (self.x, self.y) != self.to
    }
    fn size(&self) -> i32 {
        // As on the quay: 0.8 at its far rim, 1 in front.
        (205 + ((self.y >> 8) - 150) * 2).clamp(205, 256)
    }
    fn tick(&mut self) {
        self.ticks = self.ticks.wrapping_add(1);
        if !self.walks() {
            return;
        }
        let step = 60 * self.size() / 50;
        let (x, y) = (self.to.0 - self.x, self.to.1 - self.y);
        self.x += x.clamp(-step, step);
        self.y += y.clamp(-step / 3, step / 3);
        self.stride += 60 * 256 / 50;
        if x != 0 {
            self.facing = if x < 0 { Facing::Left } else { Facing::Right };
        }
        if !self.walks() {
            self.ticks = 0;
        }
    }
    fn now(&self) -> ActorNow {
        let clip = if self.walks() {
            WALK
        } else if self.says {
            TALK
        } else {
            STAND
        };
        let (x, y) = ((self.x >> 8) as i16, (self.y >> 8) as i16);
        ActorNow { id: self.id, facing: self.facing, clip, x, y, size: self.size() as u16, ticks: self.ticks, stride: self.stride }
    }
}

/// What a walk took.
#[derive(Clone, Copy, Default)]
struct Times {
    ticks: u32,
    pictures: u32,
    lines: u32,
    most: u32,
    made: u32,
}

struct Here {
    room: Room<'static>,
    figures: [Option<Figure<'static>>; 3],
    stage: Stage,
}

fn enter(machine: &mut Machine, parts: &mut Parts, nell: Figure<'static>, nr: u8, lit: bool) -> Result<Here, Trouble> {
    let room = Room(parts.load(machine, Kind::Room, nr, 0)?);
    let stage = Stage::new(&mut machine.chip, room.width()).ok_or(Trouble::NoMemory)?;
    ground(machine, parts, &stage, nr, lit)?;
    let mut figures = [None, Some(nell), None];
    for id in [BARNABY, ODILE] {
        if parts.find(Kind::Figure, id, nr).is_some() {
            figures[id as usize] = Some(Figure(parts.load(machine, Kind::Figure, id, nr)?));
            break;
        }
    }
    machine.disk.motor(false);
    Ok(Here { room, figures, stage })
}
fn ground(machine: &mut Machine, parts: &mut Parts, stage: &Stage, nr: u8, lit: bool) -> Result<(), Trouble> {
    let sub = (nr == LAMPROOM && !lit) as u8;
    // SAFETY: nobody draws while something is loaded.
    parts.load_into(machine, Kind::Ground, nr, sub, unsafe { stage.grounds.clean.bytes() })
}

/// Asks for a disk until it is there.
fn wait_for(disk: u8, machine: &mut Machine, parts: &mut Parts, screen: &mut Screen) {
    screen.clear();
    screen.write(4, 4, b"Please put the disk of the game into the drive.", PALE);
    while !parts.look(machine, disk) {
        for _ in 0..25 {
            time::wait_tick();
        }
    }
    screen.clear();
}

pub fn run(machine: &mut Machine, parts: &mut Parts, screen: &mut Screen) -> Result<Infallible, Trouble> {
    let mut words = [0u8; 400];
    let words = write_words(&mut words);
    let nell = Figure(parts.load(machine, Kind::Figure, NELL, ANY)?);
    let mut saves = Saves::new(&mut machine.chip, parts.stamp()).ok_or(Trouble::NoMemory)?;
    let marks = (machine.chip.mark(), machine.other.mark());
    let mut nr = QUAY;
    let mut here = enter(machine, parts, nell, nr, true)?;
    let start = parts.ticks;

    let mut info = [Line::new(); 4];
    info[0].text(b"Loaded in ").number(start * 2).text(b"0 ms. Wrong sums: ").number(check::sums() as u32);
    info[0].text(b", wrong moves: ").number(check::moves() as u32);
    info[1].text(b"Free: chip ").number(machine.chip.free() as u32).text(b", other ").number(machine.other.free() as u32);
    let mut sentence = Line::new();

    let mut scene = Scene::new();
    let mut people = [Walker::new(NELL, 30, 168, Facing::Right), Walker::new(BARNABY, 330, 160, Facing::Left)];
    let mut camera = Camera::default();
    let (mut verb, mut held, mut rows, mut quiet, mut names, mut lit) = (None, None, false, false, false, true);
    let (mut fade, mut to_room) = (64i32, None::<u8>);
    let mut talk = None::<(u32, bool)>;
    let (mut walk, mut times) = (1, Times::default());
    states(&here, &mut scene);
    people[0].go(450, 168);
    let split = text::fit(&screen.letters, ami_contract::letters::Face::Big, LONG, 288);
    let mut last = time::ticks();
    loop {
        let passed = (time::ticks() - last).min(10);
        last += passed;
        for _ in 0..passed {
            people.iter_mut().for_each(Walker::tick);
            fade += if to_room.is_some() { 3 } else { -3 };
            fade = fade.clamp(0, 64);
        }

        // One walk alone, one with two, then the numbers.
        if walk > 0 && !people[0].walks() {
            let n = times.pictures.max(1);
            let line = info[1 + walk].clear();
            line.number(walk as u32).text(b" walks: ").number(n * 50 / times.ticks.max(1)).text(b" pictures/s, lines ");
            line.number(times.lines / n).text(b", at most ").number(times.most).text(b", made ").number(times.made);
            sentence = *line;
            times = Times::default();
            walk = if walk == 1 && nr == QUAY { 2 } else { 0 };
            if walk == 2 {
                people[0].go(40, 172);
                people[1].go(100, 160);
            }
        }

        let here_people = if here.figures[BARNABY as usize].or(here.figures[ODILE as usize]).is_some() { 2 } else { 1 };
        let (mx, my) = input::mouse();
        let over = if my >= PANEL_TOP as i16 { place(mx, my - PANEL_TOP as i16, rows) } else { Place::Nothing };
        let view = camera.follow((people[0].x >> 8) as i16, here.room.width(), passed, false);
        while let Some(press) = input::press() {
            match press {
                Press::Left(x, y) if y < PANEL_TOP as i16 => {
                    people[0].go((x + view) as i32, (y as i32).clamp(150, 176));
                    walk = 0;
                }
                Press::Left(x, y) => match place(x, y - PANEL_TOP as i16, rows) {
                    Place::Verb(v) => verb = Some(v),
                    Place::Cell(c) => held = Some(c),
                    Place::Row(_) => rows = false,
                    Place::Menu => rows = !rows,
                    _ => {}
                },
                Press::Right(..) => (verb, held) = (None, None),
                Press::Key(key) => match key {
                    0x01 => rows = !rows,
                    0x02 => to_room = Some((nr + 1) % 3),
                    0x03 if nr == LAMPROOM => {
                        lit = !lit;
                        ground(machine, parts, &here.stage, nr, lit)?;
                        machine.disk.motor(false);
                        scene.states[LAMP.0] = if lit { LAMP.1 } else { 0 };
                        here.stage.renew();
                    }
                    0x04 | 0x05 => talk = Some((time::ticks(), key == 5)),
                    0x06 if nr == QUAY => {
                        people = [Walker::new(NELL, 30, 168, Facing::Right), Walker::new(BARNABY, 330, 160, Facing::Left)];
                        people[0].go(450, 168);
                        (walk, times) = (1, Times::default());
                    }
                    0x07 => quiet = !quiet,
                    0x25 => names = !names,
                    0x54 => {
                        let from = time::ticks();
                        let done = saves.save(&mut machine.disk, |to| {
                            to[0] = nr;
                            to[1..3].copy_from_slice(&((people[0].x >> 8) as i16).to_be_bytes());
                            to[3] = (people[0].y >> 8) as u8;
                            4
                        });
                        sentence.clear().text(done.map_or_else(trouble, |()| b"Saved")).text(b", ticks: ");
                        sentence.number(time::ticks() - from);
                    }
                    0x58 => {
                        let from = time::ticks();
                        let done = saves.load(&mut machine.disk);
                        sentence.clear().text(done.map_or_else(trouble, |g| if g.is_some() { b"Loaded" } else { b"No saved game" }));
                        sentence.text(b", ticks: ").number(time::ticks() - from);
                        if let Ok(Some(g)) = done {
                            let x = i16::from_be_bytes([g[1], g[2]]) as i32;
                            people[0] = Walker::new(NELL, x, g[3] as i32, Facing::Front);
                            to_room = Some(g[0]).filter(|r| *r != nr);
                            walk = 0;
                        }
                    }
                    _ => {}
                },
            }
            last = time::ticks();
        }

        if fade == 64
            && let Some(new) = to_room.take()
        {
            pointer::change(screen.pictures, ami_contract::panel::WAIT);
            screen.dark();
            let before = parts.ticks;
            (nr, walk, times) = (new, 0, Times::default());
            here = loop {
                // SAFETY: nothing of the old room is shown or drawn any more.
                unsafe {
                    machine.chip.back(marks.0);
                    machine.other.back(marks.1);
                }
                match enter(machine, parts, nell, nr, lit) {
                    Err(Trouble::Disk(disk)) => wait_for(disk, machine, parts, screen),
                    done => break done?,
                }
            };
            sentence.clear().text(b"Room ").number(nr as u32).text(b", loaded in ticks: ").number(parts.ticks - before);
            states(&here, &mut scene);
            let wide = here.room.width() as i32;
            let who = if here.figures[ODILE as usize].is_some() { ODILE } else { BARNABY };
            people[1] = Walker::new(who, wide * 2 / 3, 160, Facing::Left);
            if people[0].x >> 8 > wide - 20 {
                people[0] = Walker::new(NELL, 90, 170, Facing::Front);
            }
            camera = Camera::at((people[0].x >> 8) as i16, here.room.width());
            last = time::ticks();
        }

        scene.room = nr;
        scene.hero = NELL;
        scene.fade = fade as u8;
        scene.saying.clear();
        if let Some((since, both)) = talk {
            let part = ((time::ticks() - since) / 100) as u8;
            let line = |who, text, part| Saying { who, text, part };
            let other = people[1].id;
            match part {
                0 | 1 => {
                    scene.saying.push(line(other, 0, part));
                    if both {
                        scene.saying.push(line(NELL, 1, 0));
                    }
                }
                2 => {
                    scene.saying.push(line(NELL, 1, 0));
                }
                _ => talk = None,
            }
        }
        for p in &mut people {
            p.says = scene.saying.all().iter().any(|s| s.who == p.id);
        }
        scene.actors.clear();
        let mut figures = [None; ACTORS];
        for (i, p) in people[..here_people].iter().enumerate() {
            scene.actors.push(p.now());
            figures[i] = here.figures[p.id as usize];
        }

        pointer::light(screen.pictures, ARROW, over != Place::Nothing);
        let from = time::lines();
        let icons = screen.pictures.icons().min(CELLS) as u8;
        let items: [u8; CELLS] = core::array::from_fn(|i| i as u8);
        if quiet {
            screen.board(&Board::Quiet, over);
        } else if rows {
            let rows = [
                (info[0].bytes(), true),
                (info[1].bytes(), true),
                (info[2].bytes(), true),
                (info[3].bytes(), false),
                (&LONG[..split], true),
                (&LONG[split..], true),
            ];
            screen.board(&Board::Rows { rows: &rows, more: [false, true] }, over);
        } else {
            let verbs: [&[u8]; 4] = [b"Look", b"Take", b"Use", b"Talk to"];
            let items = &items[..icons as usize];
            screen.board(&Board::Play { sentence: sentence.bytes(), verbs, verb, items, more: [false; 2], held }, over);
        }
        let panel = time::lines() - from;

        let nell_now = people[0].now();
        let labels = [(2u16, nell_now.x, nell_now.y + 6), (4, 330, 40), (5, 440, 160)];
        let now = Now {
            scene: &scene,
            room: here.room,
            figures,
            story: Story(&STORY),
            words,
            camera: view,
            names: if names && nr == QUAY { &labels } else { &[] },
        };
        let made = here.stage.ready.made;
        here.stage.draw(screen, &now);
        if walk > 0 {
            let lines = here.stage.lines + panel;
            times.ticks += passed;
            times.pictures += 1;
            times.lines += lines;
            times.most = times.most.max(lines);
            times.made += (here.stage.ready.made - made) as u32;
        }
    }
}

/// All objects of a room in the first state that has a picture.
fn states(here: &Here, scene: &mut Scene) {
    for i in 0..here.room.layers() {
        let layer = here.room.layer(i);
        if let Some(s) = scene.states.get_mut(layer.object as usize)
            && *s == ANY
        {
            *s = if layer.state == ANY { 0 } else { layer.state };
        }
    }
    scene.states[LAMP.0] = LAMP.1;
}

fn trouble<'a>(fault: Fault) -> &'a [u8] {
    match fault {
        Fault::NoDisk => b"There is no disk",
        Fault::Protected => b"The disk is protected",
        Fault::WrongDisk => b"This is not our disk",
        Fault::Broken(_) => b"The disk does not work",
    }
}

/// The texts above in the form of the packer.
fn write_words(to: &mut [u8; 400]) -> Words<'_> {
    to[1] = TEXTS.len() as u8;
    let first = 4 + (TEXTS.len() + 1) * 2;
    let mut at = first;
    for (i, text) in TEXTS.iter().enumerate() {
        to[at..at + text.len()].copy_from_slice(text);
        at += text.len();
        let place = 4 + (i + 1) * 2;
        to[place..place + 2].copy_from_slice(&((at - first) as u16).to_be_bytes());
    }
    Words(to)
}

const _: () = assert!(MACHINE.planes() >= 5 && WIDE == 320);
