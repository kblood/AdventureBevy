//! The program on the disk. So far the proof that everything below it works: the quay, the pointer, a figure drawn by the
//! blitter, words in the panel, and how long things take. The real loop comes in its place, see docs/AMIGA.md.
#![no_std]

// Not used yet, but they must build for this machine.
use ami_sound as _;

mod check;
mod proof;
mod parts;

use ami_contract::{
    disk::Kind,
    figure::{Figure, View},
    letters::Letters,
    panel::{PALE, Pictures, WARM},
    room::{ANY, Room},
    story::{STAND, WALK},
};
use ami_machine::{
    Machine,
    input::{self, Press},
    os, time,
};
use ami_screen::{Grounds, MACHINE, Screen, blit, pointer};
use parts::Parts;

/// Numbers of the story, until the story itself is on the disk.
const QUAY: u8 = 1;
const NELL: u8 = 1;

#[unsafe(no_mangle)]
unsafe extern "C" fn amiga_main(request: *mut os::Request) -> ! {
    let mut machine = unsafe { ami_machine::start(request) };
    let memory = [machine.chip.size(), machine.other.size()];
    let (mut parts, mut screen) = begin(&mut machine).expect("something is missing on the disk");
    screen.write(4, 2, b"The Lamp at Gannet Point", WARM);
    let mut line = Line::new();
    line.text(b"Chip ").number(memory[0]).text(b", other ").number(memory[1]);
    screen.write(4, 14, line.bytes(), PALE);
    let _ = run(&mut machine, &mut parts, &mut screen);
    line.clear().text(b"Not enough memory. Chip ").number(memory[0]).text(b", other ").number(memory[1]);
    screen.stop(line.bytes())
}

fn begin(machine: &mut Machine) -> Option<(Parts, Screen)> {
    let mut parts = Parts::new(machine)?;
    let letters = Letters(parts.load(machine, Kind::Letters, 0, 0)?);
    let pictures = Pictures::new(parts.load(machine, Kind::Panel, 0, 0)?, MACHINE);
    let screen = Screen::new(&mut machine.chip, letters, pictures)?;
    Some((parts, screen))
}

fn run(machine: &mut Machine, parts: &mut Parts, screen: &mut Screen) -> Option<core::convert::Infallible> {
    static STORY: &[u8] = include_bytes!("proof/story.bin");
    static WORDS: &[u8] = include_bytes!("proof/words.bin");
    static INPUTS: &[u8] = include_bytes!("proof/inputs.bin");
    let from = time::lines();
    let r = proof::play(STORY, WORDS, INPUTS, time::lines);
    let whole = time::lines() - from;
    let mut line = Line::new();
    line.text(b"mark ").number(r.mark as usize).text(b" ticks ").number(r.ticks as usize).text(if r.ended { b" ended" } else { b" NOT ENDED" });
    line.text(if r.fault { b" FAULT" } else { b" no fault" });
    screen.write(4, 25, line.bytes(), WARM);
    line.clear().text(b"lines: all ").number(r.all as usize).text(b" most ").number(r.most as usize);
    line.text(b" over 40: ").number(r.over[0] as usize).text(b", 80: ").number(r.over[1] as usize).text(b", 313: ").number(r.over[2] as usize);
    screen.write(4, 36, line.bytes(), WARM);
    line.clear().text(b"input ").number(r.input as usize).text(b" scene ").number(r.scene as usize).text(b" hit ").number(r.hit as usize);
    line.text(b" save ").number(r.save as usize).text(b" bytes ").number(r.saved as usize);
    screen.write(4, 47, line.bytes(), WARM);
    line.clear().text(b"whole ").number(whole as usize).text(b" scenes ").number(r.scenes[0] as usize).text(b"/").number(r.scenes[1] as usize);
    line.text(b" walks ").number(r.walks[0] as usize).text(b"/").number(r.walks[1] as usize).text(b" nothing ").number(r.empty as usize);
    screen.write(4, 58, line.bytes(), WARM);
    if r.ticks > 0 {
        loop {}
    }

    let room = Room(parts.load(machine, Kind::Room, QUAY, 0)?);
    let grounds = Grounds::new(&mut machine.chip, room.width())?;
    // SAFETY: nobody draws there yet.
    parts.load_into(machine, Kind::Ground, QUAY, 0, unsafe { grounds.clean.bytes() })?;
    let figure = Figure(parts.load(machine, Kind::Figure, NELL, ANY)?);
    machine.disk.motor(false);

    let palette = room.palette(0, MACHINE.colours() * MACHINE.colour_bytes());
    blit::own();
    for page in &grounds.pages {
        blit::copy(&grounds.clean, page, 0, 0, room.width(), 180);
    }
    blit::give();
    let mut stamp = blit::Stamp::new(&mut machine.chip, 5, 64, MACHINE.planes())?;
    for _ in 0..2 {
        screen.colours(palette, 0);
        screen.show(&grounds, 0);
    }

    let mut line = Line::new();
    line.text(b"free ").number(machine.chip.free()).text(b", ").number(machine.other.free());
    let from = time::lines();
    screen.write(180, 14, line.bytes(), PALE);
    let row = (time::lines() - from) as usize;
    line.clear().text(b"Disk: ").number(parts.reading as usize).text(b" ticks, unpacking: ").number(parts.unpacking as usize);
    line.text(b"; words: ").number(row).text(b" lines");
    screen.write(4, 25, line.bytes(), PALE);
    line.clear().text(b"Wrong sums: ").number(check::sums()).text(b", wrong moves: ").number(check::moves());
    screen.write(150, 58, line.bytes(), PALE);

    let (mut x, mut mirror) = (60i32, false);
    let mut old = [(0usize, 0usize); 2];
    let mut pages = 0;
    let mut presses = 0;
    let mut second = time::ticks();
    loop {
        let from = time::lines();
        x += if mirror { -4 } else { 4 };
        if !(40..=440).contains(&x) {
            mirror = !mirror;
        }
        let (mx, my) = input::mouse();
        let clip = figure.find(WALK, View::Side).or(figure.find(STAND, View::Side))?;
        let nr = figure.frame_at(&clip, clip.step(pages as u32 * 4 * 256, true));
        let (cut, left, top) = figure.frame(nr, MACHINE.planes());
        stamp.set(&cut, mirror);
        let left = if mirror { -left - cut.words as i32 * 16 } else { left };
        let (at, y) = ((x + left).max(0) as usize, (170 + top) as usize);
        let made = time::lines();
        let page = screen.page();
        blit::own();
        let (ox, oy) = old[page];
        blit::copy(&grounds.clean, &grounds.pages[page], ox, oy, 80, 64.min(180 - oy));
        stamp.draw(&grounds.pages[page], at, y);
        blit::give();
        old[page] = (at, y);
        let drawn = time::lines();
        // The room follows the mouse: that shows the fine scrolling.
        let camera = mx as usize * (room.width() - 320) / 319;
        screen.show(&grounds, camera);
        pages += 1;

        while let Some(press) = input::press() {
            presses += 1;
            line.clear().text(b"Press ").number(presses).text(b": ");
            match press {
                Press::Left(x, y) => line.text(b"left at ").number(x as usize).text(b", ").number(y as usize),
                Press::Right(x, y) => line.text(b"right at ").number(x as usize).text(b", ").number(y as usize),
                Press::Key(k) => line.text(b"key ").number(k as usize),
            };
            line.text(b"                    ");
            screen.write(4, 47, line.bytes(), WARM);
            pointer::change(screen.pictures, presses & 1);
        }
        if time::ticks() - second >= 50 {
            line.clear().text(b"Pictures a second: ").number(pages).text(b"; figure: ");
            line.number((made - from) as usize).text(b" lines, drawing: ").number((drawn - made) as usize).text(b"    ");
            screen.write(4, 36, line.bytes(), PALE);
            line.clear().text(b"Mouse ").number(mx as usize).text(b", ").number(my as usize).text(b"     ");
            screen.write(4, 58, line.bytes(), PALE);
            (pages, second) = (0, time::ticks());
        }
    }
}

/// A row of text that is put together without `core::fmt`, which would take more of the disk than the rest of the game.
struct Line {
    text: [u8; 80],
    used: usize,
}

impl Line {
    fn new() -> Line {
        Line { text: [0; 80], used: 0 }
    }
    fn clear(&mut self) -> &mut Line {
        self.used = 0;
        self
    }
    fn bytes(&self) -> &[u8] {
        &self.text[..self.used]
    }
    fn text(&mut self, t: &[u8]) -> &mut Line {
        for &b in t {
            if self.used < self.text.len() {
                self.text[self.used] = b;
                self.used += 1;
            }
        }
        self
    }
    fn number(&mut self, mut n: usize) -> &mut Line {
        let mut digits = [0; 10];
        let mut i = digits.len();
        loop {
            i -= 1;
            digits[i] = b'0' + (n % 10) as u8;
            n /= 10;
            if n == 0 {
                break;
            }
        }
        self.text(&digits[i..])
    }
}

/// Red and dark by turns, and the line of the source in the binary digits of the colour changes: nothing else is sure to work.
#[panic_handler]
fn panic(info: &core::panic::PanicInfo) -> ! {
    let line = info.location().map_or(0, |l| l.line());
    loop {
        for bit in (0..12).rev() {
            let colour = if line >> bit & 1 != 0 { 0xf00 } else { 0x00f };
            for _ in 0..60000 {
                ami_machine::chips::set(ami_machine::chips::COLOR00, colour);
            }
        }
    }
}
