//! Everything over the room: words, verbs, satchel, what can be said, the pointer. Where things are is worked out by the same
//! functions for drawing and for clicks.

use crate::{
    HIGH, WIDE,
    letters::{self, Face},
    menu,
    pixels::{Pic, Rect, ink, mix, thin},
    play::{Hover, Play, words},
};
use adv_contract::Facing;

/// Height of the strip at the top, and items on one page of it.
pub const STRIP: i32 = 26;
pub const CELLS: usize = 7;
const CELL: i32 = 22;

pub(crate) const PALE: u32 = 0xe8e0d0;
pub(crate) const DIM: u32 = 0xa098b0;
pub(crate) const WARM: u32 = 0xffc860;
pub(crate) const NIGHT: u32 = 0x14122a;
const EDGE: u32 = 0x0a0818;
pub(crate) const LINE: u32 = 0x4a4470;

const SCREEN: Rect = Rect::new(0, 0, WIDE, HIGH);

const SATCHEL: [&str; 11] = [
    "...oooooo...",
    "..o......o..",
    ".oooooooooo.",
    "obbbbbbbbbbo",
    "obbbbbbbbbbo",
    "obddddddddbo",
    "obbbbyybbbbo",
    "obbbbyybbbbo",
    "obbbbbbbbbbo",
    "obbbbbbbbbbo",
    ".oooooooooo.",
];
const WHEEL: [&str; 11] = [
    "....ooo....",
    ".ooowwwooo.",
    ".owwwwwwwo.",
    ".owwwwwwwo.",
    "oowwooowwoo",
    "owwwo.owwwo",
    "oowwooowwoo",
    ".owwwwwwwo.",
    ".owwwwwwwo.",
    ".ooowwwooo.",
    "....ooo....",
];
const ARROW: [&str; 13] = [
    "o........",
    "oo.......",
    "owo......",
    "owwo.....",
    "owwwo....",
    "owwwwo...",
    "owwwwwo..",
    "owwwwwwo.",
    "owwwooooo",
    "owowwo...",
    "oo.owwo..",
    "o..owwo..",
    "....oo...",
];
const WAY_RIGHT: [&str; 11] = [
    ".....oo....",
    ".....owo...",
    "ooooooowo..",
    "owwwwwwwwo.",
    "owwwwwwwwwo",
    "owwwwwwwwo.",
    "ooooooowo..",
    ".....owo...",
    ".....oo....",
    "...........",
    "...........",
];
const WAY_UP: [&str; 11] = [
    "....o....",
    "...owo...",
    "..owwwo..",
    ".owwwwwo.",
    "owwwwwwwo",
    "ooowwwooo",
    "..owwwo..",
    "..owwwo..",
    "..owwwo..",
    "..owwwo..",
    "..ooooo..",
];

// ---------- where things are ----------

/// Buttons of the verbs, with their place in the story's list.
fn verb_boxes(play: &Play) -> Vec<(usize, Rect)> {
    let mut x = 3;
    let top = strip_top(play);
    let mut out = Vec::new();
    for (nr, verb) in play.story.verbs.iter().enumerate() {
        let w = letters::width(Face::Small, &verb.label) + 8;
        out.push((nr, Rect::new(x, top + 6, w, 14)));
        x += w + 2;
    }
    out
}

fn strip_top(play: &Play) -> i32 {
    ((play.strip - 1.0) * STRIP as f32).round() as i32
}

fn cell(play: &Play, nr: usize) -> Rect {
    Rect::new(satchel(play).x - 12 - CELL * (CELLS - nr) as i32, strip_top(play) + 2, CELL, CELL)
}

/// The satchel hangs in the corner also when the strip is up.
fn satchel(_: &Play) -> Rect {
    Rect::new(WIDE - 16, 3, 12, 11)
}

/// The button for the settings, below the satchel.
fn wheel() -> Rect {
    Rect::new(WIDE - 16, 15, 11, 11)
}

fn arrows(play: &Play) -> [(i32, Rect); 2] {
    let top = strip_top(play) + 2;
    [(-1, Rect::new(cell(play, 0).x - 9, top, 8, CELL)), (1, Rect::new(cell(play, CELLS - 1).x + CELL + 1, top, 8, CELL))]
}

/// The lines that can be said: letters, lines of each, and where each is.
fn choice_boxes(play: &Play) -> (Face, Vec<(Vec<String>, Rect)>) {
    let mut best = (Face::Big, Vec::new());
    for face in [Face::Big, Face::Small] {
        let texts: Vec<Vec<String>> = play.scene.choices.iter().map(|c| letters::wrap(face, &c.text, WIDE - 26)).collect();
        let high: i32 = texts.iter().map(|t| t.len() as i32 * face.line() + 2).sum();
        let mut y = HIGH - high - 3;
        best = (face, Vec::new());
        for lines in texts {
            let h = lines.len() as i32 * face.line() + 2;
            best.1.push((lines, Rect::new(4, y, WIDE - 8, h)));
            y += h;
        }
        if high <= 80 {
            break;
        }
    }
    best
}

/// What the mouse is on.
pub fn under(play: &Play) -> Hover {
    let Some((x, y)) = play.mouse else { return Hover::Nothing };
    if play.menu.is_some() {
        return menu::under(play, x, y);
    }
    if !play.scene.choices.is_empty() {
        let (_, boxes) = choice_boxes(play);
        return boxes.iter().position(|(_, r)| r.holds(x, y)).map_or(Hover::Nothing, Hover::Choice);
    }
    if play.scene.locked || play.scene.ended {
        return Hover::Nothing;
    }
    if satchel(play).holds(x, y) {
        return Hover::Satchel;
    }
    if wheel().holds(x, y) {
        return Hover::Settings;
    }
    if play.strip > 0.0 && y < (strip_top(play) + STRIP) as f32 {
        if let Some((nr, _)) = verb_boxes(play).iter().find(|(_, r)| r.holds(x, y)) {
            return Hover::Verb(play.story.verbs[*nr].id.clone());
        }
        for (nr, item) in play.scene.items.iter().skip(play.page * CELLS).take(CELLS).enumerate() {
            if cell(play, nr).holds(x, y) {
                return Hover::Item(item.clone());
            }
        }
        if play.scene.items.len() > CELLS
            && let Some((by, _)) = arrows(play).iter().find(|(_, r)| r.holds(x, y))
        {
            return Hover::Page(*by);
        }
        return Hover::Panel;
    }
    if let Some(thing) = play.thing_at(x, y) {
        return Hover::Thing(thing);
    }
    play.floor_at(x, y).map_or(Hover::Nothing, Hover::Floor)
}

/// The middle of an item, a verb or a line to say, for shot files.
pub fn dot_of(play: &Play, what: &Hover) -> Option<(f32, f32)> {
    let r = match what {
        Hover::Item(item) => {
            let nr = play.scene.items.iter().position(|i| i == item)?;
            cell(play, nr.checked_sub(play.page * CELLS).filter(|n| *n < CELLS)?)
        }
        Hover::Verb(id) => {
            let nr = play.story.verbs.iter().position(|v| v.id == *id)?;
            verb_boxes(play).get(nr)?.1
        }
        Hover::Choice(nr) => choice_boxes(play).1.get(*nr)?.1,
        Hover::Satchel => satchel(play),
        Hover::Settings => wheel(),
        Hover::Set(nr, _) => menu::row(play, *nr),
        _ => return None,
    };
    Some((r.x as f32 + r.w as f32 / 2.0, r.y as f32 + r.h as f32 / 2.0))
}

// ---------- drawing ----------

pub fn draw(play: &mut Play, out: &mut Pic) {
    out.fill([0; 4]);
    if play.scene.fade > 0.0 {
        out.darken(play.scene.fade);
    }
    if play.names && !play.scene.locked && play.scene.choices.is_empty() {
        names(play, out);
    }
    if play.scene.ended {
        the_end(play, out);
        return;
    }
    if play.menu.is_some() {
        menu::draw(play, out);
        pointer(play, out);
        return;
    }
    if play.strip > 0.0 {
        strip(play, out);
    }
    if !play.scene.locked && play.scene.choices.is_empty() {
        corner(play, out);
    }
    let speech = speech(play, out);
    if !play.scene.choices.is_empty() {
        choices(play, out);
    } else if let Some((text, now)) = play.sentence() {
        let x = (WIDE - letters::width(Face::Big, &text)) / 2;
        let line = Rect::new(x - 2, HIGH - 13, WIDE - 2 * x + 4, 12);
        // Spoken words may hang this low when somebody stands at the very front.
        if !speech.iter().any(|r| r.meets(&line)) {
            let colour = if now { WARM } else { DIM };
            letters::edged(out, Face::Big, x, HIGH - 11, &text, ink(colour), ink(EDGE));
        }
    }
    if let Some((text, _)) = &play.note {
        let text = letters::cut(Face::Small, text, WIDE - 12);
        letters::edged(out, Face::Small, 5, HIGH - 9, &text, ink(PALE), ink(EDGE));
    }
    if play.help {
        help(out);
    }
    pointer(play, out);
}

pub(crate) fn panel(out: &mut Pic, r: Rect) {
    out.rect(r, thin(NIGHT, 225));
    out.frame(r, ink(LINE));
}

fn strip(play: &mut Play, out: &mut Pic) {
    let top = strip_top(play);
    out.rect(Rect::new(0, top, WIDE, STRIP), thin(NIGHT, 215));
    out.rect(Rect::new(0, top + STRIP - 1, WIDE, 1), ink(LINE));
    for (nr, r) in verb_boxes(play) {
        let verb = &play.story.verbs[nr];
        let chosen = play.verb.as_ref() == Some(&verb.id);
        let near = play.hover == Hover::Verb(verb.id.clone());
        out.rect(r, if chosen { ink(WARM) } else { ink(mix(NIGHT, LINE, if near { 0.9 } else { 0.4 })) });
        let colour = if chosen {
            NIGHT
        } else if near {
            0xffffff
        } else {
            PALE
        };
        letters::write(out, Face::Small, r.x + 4, r.y + 4, &verb.label, ink(colour));
    }
    let items: Vec<_> = play.scene.items.iter().skip(play.page * CELLS).take(CELLS).cloned().collect();
    for nr in 0..CELLS {
        let r = cell(play, nr);
        let inner = Rect::new(r.x + 1, r.y + 1, r.w - 2, r.h - 2);
        let item = items.get(nr);
        let near = item.is_some_and(|i| play.hover == Hover::Item(i.clone()));
        out.rect(inner, ink(mix(NIGHT, LINE, if near { 0.7 } else { 0.18 })));
        let Some(item) = item else { continue };
        if play.hand.as_ref() == Some(item) {
            out.frame(inner, ink(WARM));
        } else {
            let icon = play.art.icon(&play.story, item);
            put_icon(out, &icon, inner);
        }
    }
    if play.scene.items.len() > CELLS {
        let last = (play.scene.items.len() - 1) / CELLS;
        for (by, r) in arrows(play) {
            let useful = if by < 0 { play.page > 0 } else { play.page < last };
            let colour = if !useful {
                LINE
            } else if play.hover == Hover::Page(by) {
                WARM
            } else {
                PALE
            };
            letters::write(out, Face::Small, r.x + 2, r.y + 8, if by < 0 { "<" } else { ">" }, ink(colour));
        }
    }
}

/// In the middle of a box; larger pictures are made smaller, small ones stay as they are.
fn put_icon(out: &mut Pic, icon: &Pic, r: Rect) {
    let k = (r.w as f32 / icon.w.max(1) as f32).min(r.h as f32 / icon.h.max(1) as f32).min(1.0);
    let (w, h) = ((icon.w as f32 * k).round(), (icon.h as f32 * k).round());
    let (x, y) = (r.x as f32 + ((r.w as f32 - w) / 2.0).floor(), r.y as f32 + ((r.h as f32 - h) / 2.0).floor());
    out.stretch(icon, icon.whole(), x, y, w, h, false);
}

fn corner(play: &Play, out: &mut Pic) {
    let r = satchel(play);
    let lit = play.hover == Hover::Satchel || play.pinned;
    let inks = [
        ('o', ink(EDGE)),
        ('b', ink(if lit { 0xc08048 } else { 0x8a5a38 })),
        ('d', ink(if lit { 0x8a5a38 } else { 0x5e3c2c })),
        ('y', ink(WARM)),
    ];
    out.stamp(r.x, r.y, &SATCHEL, &inks);
    let r = wheel();
    let inks = [('o', ink(EDGE)), ('w', ink(if play.hover == Hover::Settings { WARM } else { DIM }))];
    out.stamp(r.x, r.y, &WHEEL, &inks);
}

/// Words above the heads. Returns where they are.
fn speech(play: &mut Play, out: &mut Pic) -> Vec<Rect> {
    let mut taken: Vec<Rect> = Vec::new();
    let sayings = play.scene.saying.clone();
    let low = if play.scene.choices.is_empty() { HIGH - 4 } else { choice_boxes(play).1.first().map_or(HIGH, |b| b.1.y) - 4 };
    for saying in &sayings {
        let face = Face::Big;
        let mut room = 180;
        let mut lines = letters::balanced(face, &saying.line.text, room);
        while lines.len() > 3 && room < 290 {
            room += 30;
            lines = letters::balanced(face, &saying.line.text, room);
        }
        let w = lines.iter().map(|l| letters::width(face, l)).max().unwrap_or(0);
        let h = lines.len() as i32 * face.line();
        // Somebody who is not in the picture speaks from the upper edge.
        let (x, y) = match play.person_at(&saying.who) {
            Some((_, head)) => (head.0.round() as i32, head.1.round() as i32 - 5),
            None => (WIDE / 2, 34 + h),
        };
        let mut r = Rect::new(x - w / 2, y - h, w, h).kept_in(&Rect::new(5, 5, WIDE - 10, low - 5));
        for other in &taken {
            if r.meets(other) {
                r.y = if other.y - h - 2 >= 5 { other.y - h - 2 } else { other.y + other.h + 2 };
            }
        }
        let colour = play.story.actors.get(&saying.who).map_or(PALE, |a| if a.color == 0 { PALE } else { a.color });
        let edge = ink(mix(colour, EDGE, 0.9));
        for (nr, line) in lines.iter().enumerate() {
            let x = r.x + (w - letters::width(face, line)) / 2;
            letters::shade(out, face, x, r.y + 2 + nr as i32 * face.line(), line, thin(EDGE, 60));
        }
        for (nr, line) in lines.iter().enumerate() {
            let x = r.x + (w - letters::width(face, line)) / 2;
            letters::edged(out, face, x, r.y + 2 + nr as i32 * face.line(), line, ink(colour), edge);
        }
        taken.push(r);
    }
    taken
}

fn choices(play: &Play, out: &mut Pic) {
    let (face, boxes) = choice_boxes(play);
    let Some(top) = boxes.first().map(|b| b.1.y) else { return };
    out.rect(Rect::new(0, top - 3, WIDE, HIGH - top + 3), thin(NIGHT, 225));
    out.rect(Rect::new(0, top - 3, WIDE, 1), ink(LINE));
    let hero = play.story.actors.get(&play.scene.hero).map_or(PALE, |a| if a.color == 0 { PALE } else { a.color });
    for (nr, (lines, r)) in boxes.iter().enumerate() {
        let near = play.hover == Hover::Choice(nr);
        if near {
            out.rect(*r, thin(LINE, 150));
        }
        let colour = if near { 0xffffff } else { mix(hero, NIGHT, 0.2) };
        letters::write(out, Face::Small, r.x + 3, r.y + 3, &format!("{}", nr + 1), ink(if near { WARM } else { DIM }));
        for (i, line) in lines.iter().enumerate() {
            letters::write(out, face, r.x + 13, r.y + 2 + i as i32 * face.line(), line, ink(colour));
        }
    }
}

/// Labels on everything that can be clicked, while the key is held.
fn names(play: &Play, out: &mut Pic) {
    let mut taken: Vec<Rect> = Vec::new();
    let things = play.scene.objects.iter().filter(|o| o.visible).map(|o| &o.id);
    let people = play.scene.actors.iter().filter(|a| a.id != play.scene.hero).map(|a| &a.id);
    for id in things.chain(people) {
        let Some((x, y)) = play.dot_on(id).filter(|p| SCREEN.holds(p.0, p.1)) else { continue };
        let text = play.label(id);
        let w = letters::width(Face::Small, &text);
        let mut r = Rect::new(x as i32 - w / 2, y as i32 - 3, w, 8).kept_in(&Rect::new(3, 3, WIDE - 6, HIGH - 6));
        while taken.iter().any(|t| t.meets(&r)) && r.y < HIGH - 12 {
            r.y += 3;
        }
        letters::edged(out, Face::Small, r.x, r.y, &text, ink(PALE), ink(EDGE));
        taken.push(r);
    }
}

fn pointer(play: &mut Play, out: &mut Pic) {
    let Some((x, y)) = play.mouse else { return };
    if play.scene.locked && play.menu.is_none() {
        return;
    }
    let (x, y) = (x as i32, y as i32);
    // While somebody speaks, a click only ends the line.
    let hears = !play.scene.saying.is_empty() && play.scene.choices.is_empty() && play.menu.is_none();
    let on = !hears
        && match play.hover {
            Hover::Thing(_) | Hover::Item(_) | Hover::Verb(_) | Hover::Choice(_) => true,
            Hover::Satchel | Hover::Page(_) | Hover::Settings | Hover::Set(..) => true,
            Hover::Nothing | Hover::Floor(_) | Hover::Panel => false,
        };
    let inks = [('o', ink(EDGE)), ('w', ink(if on { WARM } else { PALE }))];
    let mut below = 13;
    if let Some(hand) = play.hand.clone() {
        let icon = play.art.icon(&play.story, &hand);
        out.rect(Rect::new(x, y, 1, 1), ink(WARM));
        put_icon(out, &icon, Rect::new(x + 2, y + 2, 20, 20));
        below = 22;
    } else if let Some(way) = way_out(play) {
        let ink_up = |rows: &[&str], flip_x: bool, flip_y: bool, out: &mut Pic| {
            let high = rows.iter().rposition(|r| r.contains('o')).map_or(0, |n| n as i32 + 1);
            let wide = rows[0].len() as i32;
            let pic = &mut Pic::new(wide, high);
            pic.stamp(0, 0, &rows[..high as usize], &inks);
            for j in 0..high {
                for i in 0..wide {
                    let (fx, fy) = (if flip_x { wide - 1 - i } else { i }, if flip_y { high - 1 - j } else { j });
                    out.dot(x - wide / 2 + i, y - high / 2 + j, pic.at(fx, fy));
                }
            }
        };
        match way {
            Facing::Right => ink_up(&WAY_RIGHT, false, false, out),
            Facing::Left => ink_up(&WAY_RIGHT, true, false, out),
            Facing::Back => ink_up(&WAY_UP, false, false, out),
            Facing::Front => ink_up(&WAY_UP, false, true, out),
        }
        below = 8;
    } else {
        out.stamp(x, y, &ARROW, &inks);
    }
    let name = match &play.hover {
        Hover::Thing(n) | Hover::Item(n) if !hears && !play.names => play.label(n),
        _ => return,
    };
    let w = letters::width(Face::Small, &name);
    let mut r = Rect::new(x - w / 2 + 4, y + below + 2, w, 9);
    if r.y + r.h > HIGH - 14 {
        r.y = y - 12;
    }
    let r = r.kept_in(&Rect::new(3, 3, WIDE - 6, HIGH - 6));
    letters::edged(out, Face::Small, r.x, r.y, &name, ink(0xffffff), ink(EDGE));
}

/// The way an exit under the mouse leads, when a click would go through it.
fn way_out(play: &Play) -> Option<Facing> {
    let Hover::Thing(name) = &play.hover else { return None };
    let object = play.room()?.objects.get(name)?;
    (object.exit.is_some() && play.verb.is_none() && play.likely(name).is_none()).then_some(object.facing)
}

fn the_end(play: &Play, out: &mut Pic) {
    let seconds = play.over().unwrap_or(0.0);
    out.darken((seconds / 1.0).min(1.0));
    let rise = ((seconds - 0.4) / 0.8).clamp(0.0, 1.0);
    if rise <= 0.0 {
        return;
    }
    let shade = |c: u32| ink(mix(0x05050c, c, rise));
    let w = letters::width(Face::Big, words::THE_END) * 3;
    letters::huge(out, Face::Big, (WIDE - w) / 2, 62, words::THE_END, 3, shade(WARM), shade(EDGE));
    let title = &play.story.title;
    letters::write(out, Face::Big, (WIDE - letters::width(Face::Big, title)) / 2, 98, title, shade(PALE));
    if seconds > 1.5 {
        let x = (WIDE - letters::width(Face::Small, words::AGAIN)) / 2;
        letters::write(out, Face::Small, x, 150, words::AGAIN, ink(DIM));
    }
}

fn help(out: &mut Pic) {
    let line = 11;
    let h = words::HELP.len() as i32 * line + 12;
    let r = Rect::new(54, (HIGH - h) / 2, 212, h);
    panel(out, r);
    for (nr, (key, what)) in words::HELP.iter().enumerate() {
        let y = r.y + 7 + nr as i32 * line;
        letters::write(out, Face::Small, r.x + 8, y, key, ink(WARM));
        letters::write(out, Face::Small, r.x + 64, y, what, ink(PALE));
    }
}

/// A page of plain lines instead of a game: what is wrong with a story.
pub fn faults(out: &mut Pic, title: &str, lines: &[String]) {
    out.fill(ink(0x1a1430));
    letters::write(out, Face::Big, 8, 8, title, ink(WARM));
    let mut y = 24;
    for line in lines {
        for part in letters::wrap(Face::Small, line, WIDE - 16) {
            if y > HIGH - 20 {
                letters::write(out, Face::Small, 8, y, "…", ink(PALE));
                return;
            }
            letters::write(out, Face::Small, 8, y, &part, ink(PALE));
            y += Face::Small.line();
        }
        y += 2;
    }
}
