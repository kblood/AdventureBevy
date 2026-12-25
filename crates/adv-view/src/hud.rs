//! Everything over the room: words, verbs, satchel, what can be said, the pointer. Where things are is worked out by the same
//! functions for drawing and for clicks.

use crate::{
    HIGH, WIDE, flags,
    letters::{self, Face},
    menu,
    pixels::{Pic, Rect, ink, mix, thin},
    play::{Hover, Play},
};
use adv_contract::Facing;
use adv_script::title_key;

/// Height of the strip at the top, and the most items on one page of it.
pub const STRIP: i32 = 26;
const CELLS: usize = 7;
const CELL: i32 = 22;
/// Verbs that need more than this stand in two rows.
const VERBS: i32 = 195;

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
const BOOK: [&str; 11] = [
    "...........",
    "ooooo.ooooo",
    "owwwwowwwwo",
    "owooowooowo",
    "owwwwowwwwo",
    "owooowooowo",
    "owwwwowwwwo",
    "owooowooowo",
    "owwwwowwwwo",
    "ooooooooooo",
    "...........",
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
    let top = strip_top(play);
    let wide: Vec<i32> = play.story.verbs.iter().map(|v| letters::width(Face::Small, &play.verb_text(v)) + 8).collect();
    let all: i32 = wide.iter().map(|w| w + 2).sum();
    let two = all > VERBS && wide.len() > 1;
    let (mut x, mut y, mut before) = (3, if two { 2 } else { 6 }, 0);
    let mut out = Vec::new();
    for (nr, w) in wide.into_iter().enumerate() {
        if two && y == 2 && nr > 0 && 2 * before + w > all {
            (x, y) = (3, 14);
        }
        out.push((nr, Rect::new(x, top + y, w, if two { 11 } else { 14 })));
        x += w + 2;
        before += w + 2;
    }
    out
}

/// Items on one page of the satchel: as many as the verbs leave room for.
pub fn cells(play: &Play) -> usize {
    let end = verb_boxes(play).iter().map(|b| b.1.x + b.1.w).max().unwrap_or(0);
    let fit = |right: i32| ((right - end) / CELL).clamp(2, CELLS as i32) as usize;
    let right = satchel(play).x - 12;
    let all = fit(right);
    // The arrow for the page before needs a place too.
    if play.scene.items.len() > all { fit(right - 9) } else { all }
}

fn strip_top(play: &Play) -> i32 {
    ((play.strip - 1.0) * STRIP as f32).round() as i32
}

fn cell(play: &Play, nr: usize) -> Rect {
    Rect::new(satchel(play).x - 12 - CELL * (cells(play) as i32 - nr as i32), strip_top(play) + 2, CELL, CELL)
}

/// The satchel hangs in the corner also when the strip is up.
fn satchel(_: &Play) -> Rect {
    Rect::new(WIDE - 16, 3, 12, 11)
}

/// The button for the settings, below the satchel.
fn wheel() -> Rect {
    Rect::new(WIDE - 16, 15, 11, 11)
}

/// The button for the log, beside that for the settings. It lies just right of the last item of the strip.
fn book() -> Rect {
    Rect::new(WIDE - 28, 15, 11, 11)
}

fn arrows(play: &Play) -> [(i32, Rect); 2] {
    let top = strip_top(play) + 2;
    // The one on the right ends above the button for the log.
    [(-1, Rect::new(cell(play, 0).x - 9, top, 8, CELL)), (1, Rect::new(cell(play, cells(play) - 1).x + CELL + 1, top, 8, 13))]
}

/// The lines that can be said: letters, lines of each, and where each is.
fn choice_boxes(play: &Play) -> (Face, Vec<(Vec<String>, Rect)>) {
    let top = HIGH - play.lifted() + 3;
    let mut best = (Face::Big, Vec::new());
    for face in [Face::Big, Face::Small] {
        let texts: Vec<Vec<String>> = play.scene.choices.iter().map(|c| letters::wrap(face, &c.text, WIDE - 26)).collect();
        let high: i32 = texts.iter().map(|t| t.len() as i32 * face.line() + 2).sum();
        // The room may still be higher up than these lines need it.
        let mut y = (HIGH - high - 3).min(top);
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

/// Height of the panel with the lines that can be said, when it is no higher than it must be.
pub fn choices_high(play: &Play) -> i32 {
    choice_boxes(play).1.iter().map(|b| b.1.h).sum::<i32>() + 6
}

/// What the mouse is on.
pub fn under(play: &Play) -> Hover {
    let Some((x, y)) = play.mouse else { return Hover::Nothing };
    if !play.warned.is_empty() {
        return Hover::Nothing;
    }
    if play.picking {
        return flags::under(play, x, y);
    }
    if play.menu.is_some() {
        return menu::under(play, x, y);
    }
    if play.reading.is_some() {
        return if book().holds(x, y) {
            Hover::Log
        } else if LOG.holds(x, y) {
            Hover::Panel
        } else {
            Hover::Nothing
        };
    }
    if !play.scene.choices.is_empty() {
        let (_, boxes) = choice_boxes(play);
        let nr = boxes.iter().position(|(_, r)| r.holds(x, y)).filter(|_| !play.hasty());
        return nr.map_or(Hover::Nothing, Hover::Choice);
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
    if book().holds(x, y) {
        return Hover::Log;
    }
    if play.strip > 0.0 && y < (strip_top(play) + STRIP) as f32 {
        if let Some((nr, _)) = verb_boxes(play).iter().find(|(_, r)| r.holds(x, y)) {
            return Hover::Verb(play.story.verbs[*nr].id.clone());
        }
        let cells = cells(play);
        for (nr, item) in play.scene.items.iter().skip(play.page * cells).take(cells).enumerate() {
            if cell(play, nr).holds(x, y) {
                return Hover::Item(item.clone());
            }
        }
        if play.scene.items.len() > cells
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
            cell(play, nr.checked_sub(play.page * cells(play)).filter(|n| *n < cells(play))?)
        }
        Hover::Verb(id) => {
            let nr = play.story.verbs.iter().position(|v| v.id == *id)?;
            verb_boxes(play).get(nr)?.1
        }
        Hover::Choice(nr) => choice_boxes(play).1.get(*nr)?.1,
        Hover::Satchel => satchel(play),
        Hover::Settings => wheel(),
        Hover::Log => book(),
        Hover::Set(nr, _) => menu::row(play, *nr),
        _ => return None,
    };
    Some((r.x as f32 + r.w as f32 / 2.0, r.y as f32 + r.h as f32 / 2.0))
}

// ---------- drawing ----------

pub fn draw(play: &mut Play, out: &mut Pic) {
    out.fill([0; 4]);
    if !play.warned.is_empty() {
        let count = play.warned.len();
        let word = play.ui(if count > 1 { "warnings" } else { "warning" });
        let go_on = play.ui("go_on");
        faults(out, &format!("{count} {word}"), &play.warned);
        letters::write(out, Face::Small, 8, HIGH - 10, &go_on, ink(DIM));
        pointer(play, out);
        return;
    }
    let lifted = play.lifted();
    if lifted > 0 {
        plank(out, HIGH - lifted);
    }
    if play.scene.fade > 0.0 {
        out.darken(play.scene.fade);
    }
    if play.names && !play.scene.locked && play.scene.choices.is_empty() {
        names(play, out);
    }
    if play.scene.ended {
        the_end(play, out);
        note(play, out);
        return;
    }
    if play.menu.is_some() {
        menu::draw(play, out);
        note(play, out);
        pointer(play, out);
        return;
    }
    if play.reading.is_some() {
        log(play, out);
        // Over the page, so that it can close it.
        book_button(play, out);
        note(play, out);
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
    note(play, out);
    if play.help {
        help(play, out);
    }
    pointer(play, out);
}

/// What the program itself has to say, in the lower corner.
fn note(play: &Play, out: &mut Pic) {
    let Some((text, _)) = &play.note else { return };
    let lines = letters::wrap(Face::Small, text, WIDE - 12);
    let mut y = HIGH - 9 - (lines.len() as i32 - 1) * Face::Small.line();
    for line in lines {
        letters::edged(out, Face::Small, 5, y, &line, ink(PALE), ink(EDGE));
        y += Face::Small.line();
    }
}

/// What lies below a room that was moved up, from this row down.
fn plank(out: &mut Pic, top: i32) {
    out.rect(Rect::new(0, top, WIDE, HIGH - top), ink(NIGHT));
    out.rect(Rect::new(0, top, WIDE, 1), ink(LINE));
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
        let label = play.verb_text(verb);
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
        letters::write(out, Face::Small, r.x + 4, r.y + (r.h - 6) / 2, &label, ink(colour));
    }
    let cells = cells(play);
    let items: Vec<_> = play.scene.items.iter().skip(play.page * cells).take(cells).cloned().collect();
    for nr in 0..cells {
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
    if play.scene.items.len() > cells {
        let last = (play.scene.items.len() - 1) / cells;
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
    book_button(play, out);
}

fn book_button(play: &Play, out: &mut Pic) {
    let r = book();
    let inks = [('o', ink(EDGE)), ('w', ink(if play.hover == Hover::Log { WARM } else { DIM }))];
    out.stamp(r.x, r.y, &BOOK, &inks);
}

// ---------- the log ----------

const LOG: Rect = Rect::new(4, 4, WIDE - 8, HIGH - 8);
/// Where the rows of the log begin, below its title.
const LOG_TOP: i32 = 24;
const LOG_ROWS: usize = ((LOG.y + LOG.h - 4 - LOG_TOP) / Face::Small.line()) as usize;

/// Every entry of the log broken into rows, oldest first, with the colour of the one who speaks.
fn log_rows(play: &Play) -> Vec<(u32, String)> {
    let entry = |(who, line): &(String, adv_contract::Line)| {
        let colour = play.story.actors.get(who).map_or(PALE, |a| if a.color == 0 { PALE } else { a.color });
        let text = format!("{}: {}", play.label(who), play.game.shown(line).text);
        letters::wrap(Face::Small, &text, LOG.w - 12).into_iter().map(move |row| (colour, row))
    };
    play.log.iter().flat_map(entry).collect()
}

/// How many rows the log can be scrolled up.
pub fn log_reach(play: &Play) -> usize {
    log_rows(play).len().saturating_sub(LOG_ROWS)
}

fn log(play: &Play, out: &mut Pic) {
    panel(out, LOG);
    letters::write(out, Face::Big, LOG.x + 6, LOG.y + 6, &play.ui("log"), ink(WARM));
    let rows = log_rows(play);
    let most = rows.len().saturating_sub(LOG_ROWS);
    let from = most - play.reading.unwrap_or(0).min(most);
    for (nr, (colour, row)) in rows.iter().skip(from).take(LOG_ROWS).enumerate() {
        letters::write(out, Face::Small, LOG.x + 6, LOG_TOP + nr as i32 * Face::Small.line(), row, ink(*colour));
    }
    // Small marks where there is more.
    for (more, y, mark) in [(from > 0, LOG_TOP, "^"), (from < most, LOG.y + LOG.h - 10, "v")] {
        if more {
            letters::write(out, Face::Small, LOG.x + LOG.w - 7, y, mark, ink(DIM));
        }
    }
}

/// How the words of somebody are broken, and where they hang, seen from the head.
#[derive(Clone, Debug)]
pub struct Placed {
    text: String,
    lines: Vec<String>,
    from: (i32, i32),
}

/// What a dot of words costs on something they should keep off. On a head they never lie while there is any other place.
const ON_HEAD: i32 = 1000;
const ON_BODY: i32 = 8;
const ON_THING: i32 = 3;
const ON_CORNER: i32 = 20;

/// Everything words should keep off, and what a dot on it costs.
fn in_the_way(play: &mut Play) -> Vec<(Rect, i32)> {
    let mut out = Vec::new();
    for id in play.scene.actors.iter().map(|a| a.id.clone()).collect::<Vec<_>>() {
        let Some((feet, head)) = play.person_at(&id) else { continue };
        let tall = feet.1 - head.1;
        let (half, high) = ((tall * 0.18).ceil() as i32, (tall * 0.3).ceil() as i32);
        let (x, y) = (head.0.round() as i32, head.1.round() as i32);
        out.push((Rect::new(x - half - 1, y - 3, 2 * half + 2, high + 4), ON_HEAD));
        out.push((Rect::new(x - half - 3, y + high, 2 * half + 6, tall as i32 - high), ON_BODY));
    }
    if let Some(thing) = play.about.as_ref().and_then(|n| play.place_of(n)) {
        out.push((thing, ON_THING));
    }
    if !play.scene.locked {
        out.push((Rect::new(WIDE - 31, 0, 31, 29), ON_CORNER));
        out.push((Rect::new(0, HIGH - 14, WIDE, 14), ON_THING));
    }
    out
}

/// The best place for words: near the head, off people, and off the thing they are about where there is room.
fn place(text: &str, head: (i32, i32), space: &Rect, way: &[(Rect, i32)]) -> (Vec<String>, Rect) {
    let face = Face::Big;
    let mut best: Option<(i32, Vec<String>, Rect)> = None;
    let mut tried: Vec<Vec<String>> = Vec::new();
    for room in [210, 170, 135, 255, 300] {
        let lines = letters::balanced(face, text, room);
        // Too many are better than none, for a word that is longer than any line.
        if tried.contains(&lines) || (lines.len() > letters::LINES && best.is_some()) {
            continue;
        }
        let w = lines.iter().map(|l| letters::width(face, l)).max().unwrap_or(0);
        let h = lines.len() as i32 * face.line();
        let shape = (w - 210).max(0) * 6 + lines.len() as i32 * 40;
        let first = Rect::new(head.0 - w / 2, head.1 - h, w, h).kept_in(space);
        let across = (space.x..=(space.x + space.w - w).max(space.x)).step_by(3);
        let grid = across.flat_map(|x| (space.y..=(space.y + space.h - h).max(space.y)).step_by(3).map(move |y| (x, y)));
        let mut found: Option<(i32, Rect)> = None;
        for (x, y) in std::iter::once((first.x, first.y)).chain(grid) {
            let r = Rect::new(x, y, w, h);
            let aside = (x + w / 2 - head.0).abs();
            let up = head.1 - (y + h);
            let far = aside * 6 + if up >= 0 { up * 8 } else { 300 - up * 8 };
            let cost = shape + far + way.iter().map(|(o, k)| r.shared(o) * k).sum::<i32>();
            if found.is_none_or(|f| cost < f.0) {
                found = Some((cost, r));
            }
        }
        if let Some((cost, r)) = found
            && best.as_ref().is_none_or(|b| cost < b.0 || b.1.len() > letters::LINES)
        {
            best = Some((cost, lines.clone(), r));
        }
        tried.push(lines);
    }
    best.map_or((Vec::new(), Rect::default()), |b| (b.1, b.2))
}

/// The first `count` letters of broken lines; a break counts as the space it stands for.
fn so_far(lines: &[String], count: usize) -> Vec<String> {
    let mut left = count;
    lines
        .iter()
        .map(|line| {
            let part = line.chars().take(left).collect();
            left = left.saturating_sub(line.chars().count() + 1);
            part
        })
        .collect()
}

/// Words near the heads. Returns where they are.
fn speech(play: &mut Play, out: &mut Pic) -> Vec<Rect> {
    let sayings = play.scene.saying.clone();
    play.placed.retain(|who, _| sayings.iter().any(|s| s.who == *who));
    if sayings.is_empty() {
        return Vec::new();
    }
    let top = if play.strip > 0.0 { STRIP + 3 } else { 4 };
    let low = HIGH - play.lifted().max(if play.scene.choices.is_empty() { 0 } else { choices_high(play) }) - 3;
    let space = Rect::new(5, top, WIDE - 10, low - top);
    let mut way = in_the_way(play);
    let mut taken: Vec<Rect> = Vec::new();
    for saying in &sayings {
        let face = Face::Big;
        let text = &saying.line.text;
        // Somebody who is not in the picture speaks from the upper edge.
        let head = play.person_at(&saying.who).map_or((WIDE / 2, 60), |(_, head)| (head.0.round() as i32, head.1.round() as i32 - 5));
        let size = |lines: &[String]| (lines.iter().map(|l| letters::width(face, l)).max().unwrap_or(0), lines.len() as i32 * face.line());
        // Words stay where they are, and go along with the head, until somebody's face comes in the way.
        let old = play.placed.get(&saying.who).filter(|p| p.text == *text).map(|p| {
            let (w, h) = size(&p.lines);
            (p.lines.clone(), Rect::new(head.0 + p.from.0, head.1 + p.from.1, w, h).kept_in(&space))
        });
        let old = old.filter(|(_, r)| r.y + r.h <= low && way.iter().all(|(o, k)| *k < ON_HEAD || !r.meets(o)));
        let (lines, r) = old.unwrap_or_else(|| place(text, head, &space, &way));
        let kept = Placed { text: text.clone(), lines: lines.clone(), from: (r.x - head.0, r.y - head.1) };
        play.placed.insert(saying.who.clone(), kept);

        let colour = play.story.actors.get(&saying.who).map_or(PALE, |a| if a.color == 0 { PALE } else { a.color });
        let edge = ink(mix(colour, EDGE, 0.9));
        // Each line keeps the place it will have when all of it can be seen.
        let so_far = so_far(&lines, play.shown_letters(saying));
        for (nr, (line, part)) in lines.iter().zip(&so_far).enumerate() {
            let x = r.x + (r.w - letters::width(face, line)) / 2;
            letters::shade(out, face, x, r.y + 2 + nr as i32 * face.line(), part, thin(EDGE, 60));
        }
        for (nr, (line, part)) in lines.iter().zip(&so_far).enumerate() {
            let x = r.x + (r.w - letters::width(face, line)) / 2;
            letters::edged(out, face, x, r.y + 2 + nr as i32 * face.line(), part, ink(colour), edge);
        }
        way.push((r, ON_HEAD));
        taken.push(r);
    }
    taken
}

fn choices(play: &Play, out: &mut Pic) {
    let (face, boxes) = choice_boxes(play);
    let Some(top) = boxes.first().map(|b| b.1.y - 3) else { return };
    out.rect(Rect::new(0, top, WIDE, HIGH - top), thin(NIGHT, 248));
    out.rect(Rect::new(0, top, WIDE, 1), ink(LINE));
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
    if play.scene.locked && play.menu.is_none() && play.reading.is_none() && !play.help && play.warned.is_empty() {
        return;
    }
    let (x, y) = (x as i32, y as i32);
    // While somebody speaks, a click only ends the line.
    let hears = !play.scene.saying.is_empty() && play.scene.choices.is_empty() && play.menu.is_none();
    let on = !hears
        && match play.hover {
            Hover::Thing(_) | Hover::Item(_) | Hover::Verb(_) | Hover::Choice(_) => true,
            Hover::Satchel | Hover::Page(_) | Hover::Settings | Hover::Log | Hover::Set(..) => true,
            Hover::Nothing | Hover::Floor(_) | Hover::Panel | Hover::Flag(_) => false,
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
    let end = play.ui("the_end");
    let w = letters::width(Face::Big, &end) * 3;
    letters::huge(out, Face::Big, (WIDE - w) / 2, 62, &end, 3, shade(WARM), shade(EDGE));
    let title = play.game.text_of(&title_key(), &play.story.title);
    letters::write(out, Face::Big, (WIDE - letters::width(Face::Big, &title)) / 2, 98, &title, shade(PALE));
    if seconds > 1.5 {
        let again = play.ui("again");
        let x = (WIDE - letters::width(Face::Small, &again)) / 2;
        letters::write(out, Face::Small, x, 150, &again, ink(DIM));
    }
}

fn help(play: &Play, out: &mut Pic) {
    let line = 11;
    let rows = play.help_rows();
    let h = rows.len() as i32 * line + 12;
    let r = Rect::new(54, (HIGH - h) / 2, 212, h);
    panel(out, r);
    for (nr, (key, what)) in rows.iter().enumerate() {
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

#[cfg(test)]
mod tests {
    use super::*;
    use crate::{art::Art, open};
    use std::{path::Path, sync::Arc};

    #[test]
    fn letters_fill_the_lines_in_order() {
        let lines = ["ab cd".to_owned(), "ef".to_owned()];
        assert_eq!(so_far(&lines, 0), ["", ""]);
        assert_eq!(so_far(&lines, 4), ["ab c", ""]);
        assert_eq!(so_far(&lines, 7), ["ab cd", "e"]);
        assert_eq!(so_far(&lines, 99), ["ab cd", "ef"]);
    }

    #[test]
    fn verbs_and_satchel_share_the_strip() {
        let (mut story, _) = open::story(&open::find(Path::new("story/first")).unwrap()).unwrap();
        let verb = story.verbs[0].clone();
        for (more, wanted) in [("", 6), ("Push", 5), ("Talk about the weather with", 2)] {
            if !more.is_empty() {
                story.verbs.push(adv_contract::Verb { id: more.into(), label: more.into(), ..verb.clone() });
            }
            let mut play = Play::new(Arc::new(story.clone()), Art::new("nowhere"), None, 1);
            play.scene.items = story.items.keys().cloned().chain(["a".into(), "b".into()]).collect();
            assert!(cells(&play) >= wanted, "{more}: {} {:?}", cells(&play), verb_boxes(&play));
            let left = arrows(&play)[0].1;
            let verbs = verb_boxes(&play);
            assert!(verbs.iter().all(|(_, r)| r.x + r.w <= left.x), "{more}: {verbs:?} {left:?}");
            assert!(
                (0..cells(&play))
                    .map(|n| cell(&play, n))
                    .chain(arrows(&play).map(|a| a.1))
                    .all(|r| !r.meets(&book()) && !r.meets(&wheel()))
            );
            assert!(verbs.iter().enumerate().all(|(i, a)| verbs[..i].iter().all(|b| !a.1.meets(&b.1))), "{verbs:?}");
        }
    }
}
