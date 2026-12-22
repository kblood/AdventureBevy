//! Rooms and figures as bitplanes.

use crate::{
    Made, Res,
    palette::{Count, Palette, Rgb},
};
use adv_contract::{Layer, Room, Story};
use adv_view::{
    art::{Art, Figure, frame},
    pixels::{Ink, Pic, blend},
};
use ami_contract::{
    HERO, Machine, ROOM_HIGH,
    disk::Kind,
    figure::{self, View},
    room::{self, ANY},
    story::CLIPS,
};

/// A room as the machine will show it, to look at on the PC.
pub struct Shown {
    pub name: String,
    pub pics: Vec<Pic>,
    pub before: usize,
    pub colours: Vec<Rgb>,
}

/// The colour of a dot, or none where nothing is.
fn solid(i: Ink) -> Option<Rgb> {
    (i[3] >= 128).then_some([i[0], i[1], i[2]])
}

/// Rows of all planes one after another. `None` is colour 0.
fn planar(w: usize, h: usize, planes: usize, row: usize, dot: impl Fn(usize, usize) -> Option<u8>) -> Vec<u8> {
    let mut out = vec![0; row * planes * h];
    for y in 0..h {
        for x in 0..w {
            let c = dot(x, y).unwrap_or(0);
            for p in (0..planes).filter(|p| c >> p & 1 != 0) {
                out[(y * planes + p) * row + x / 8] |= 0x80 >> (x % 8);
            }
        }
    }
    out
}

/// The box of a picture that is not empty: x, y, w, h.
fn trim(pic: &Pic) -> (i32, i32, i32, i32) {
    let full = |x: i32, y: i32| solid(pic.at(x, y)).is_some();
    let dots = || (0..pic.h).flat_map(|y| (0..pic.w).map(move |x| (x, y))).filter(|d| full(d.0, d.1));
    let Some(first) = dots().next() else { return (0, 0, 1, 1) };
    let (mut l, mut t, mut r, mut b) = (first.0, first.1, first.0, first.1);
    for (x, y) in dots() {
        (l, t, r, b) = (l.min(x), t.min(y), r.max(x), b.max(y));
    }
    (l, t, r - l + 1, b - t + 1)
}

fn part(pic: &Pic, x: i32, y: i32, w: i32, h: i32) -> Pic {
    let mut out = Pic::new(w, h);
    out.lay(pic, adv_view::pixels::Rect::new(x, y, w, h), 0, 0);
    out
}

/// A cut of the room: its layer, and its pictures one after another.
struct Piece {
    layer: Layer,
    frames: Vec<Pic>,
    x: i32,
    y: i32,
}

/// Layers with an owner that cover more than this share of the room are grounds of their own.
const LARGE: f32 = 0.5;

/// The hero is in every room, so the hero's colours have the same numbers in all of them: one figure for all rooms, on the disk
/// and in memory.
pub fn hero(story: &Story, art: &mut Art, machine: Machine) -> Res<(Vec<(u8, Rgb)>, Made)> {
    let f = art.figure(story, &story.hero);
    let mut count = Count::default();
    f.pic.dots.iter().filter_map(|d| solid(*d)).for_each(|c| count.add(c, 1.0));
    let own: Vec<(u8, Rgb)> = (HERO..).zip(count.reduce(&[], machine.hero_colours())).collect();
    let mut colours = Palette::new(machine, machine.colours(), &own, &Count::default()).only(&own);
    let id = story.actors.keys().position(|a| *a == story.hero).unwrap_or(0) as u8;
    let bytes = figure_part(&f, machine, &mut colours)?;
    Ok((own, Made { kind: Kind::Figure, id, sub: ANY, name: story.hero.clone(), bytes }))
}

/// Grounds, pieces, palettes and figures of a room. `actors`: without the hero, whose colours are `own`.
pub fn room(
    story: &Story,
    art: &mut Art,
    machine: Machine,
    nr: u8,
    room: &Room,
    actors: &[&String],
    own: &[(u8, Rgb)],
) -> Res<(Vec<Made>, Shown)> {
    let name = &room.look;
    // A room that is still one in space has no width.
    let wide = if room.width > 0.0 { room.width as i32 } else { 320 };
    let high = ROOM_HIGH as i32;
    let back = art.backdrop(name);
    let layers: Vec<(&Layer, &Pic)> = back.layers.iter().filter_map(|(l, p)| Some((l, p.as_ref()?))).collect();
    let place = |l: &Layer| (l.at[0].round() as i32, l.at[1].round() as i32);
    let still = |l: &Layer| l.of.is_none() && l.baseline.is_none() && l.frames <= 1;
    let large = |l: &Layer, p: &Pic| l.of.is_some() && (p.w * p.h) as f32 > LARGE * (wide * high) as f32;

    // The ground: what is always there, and once more with each large layer.
    let flat = |with: Option<usize>, upto: usize| {
        let mut pic = Pic::new(wide, high);
        pic.fill([0, 0, 0, 255]);
        for (i, (l, p)) in layers.iter().enumerate().take(upto) {
            if still(l) || with == Some(i) {
                let (x, y) = place(l);
                pic.lay(p, p.whole(), x, y);
            }
        }
        pic
    };
    let whole: Vec<Option<usize>> =
        layers.iter().enumerate().filter(|(_, (l, p))| large(l, p)).map(|(i, _)| Some(i)).chain([None]).collect();
    let grounds: Vec<Pic> = whole.iter().map(|w| flat(*w, layers.len())).collect();

    let mut pieces = vec![];
    for (i, (l, p)) in layers.iter().enumerate() {
        if still(l) || large(l, p) {
            continue;
        }
        let under = flat(None, i);
        let (x0, y0) = place(l);
        let frames = l.frames.max(1) as i32;
        let (w, h) = (p.w / frames, p.h);
        let mut pics = vec![];
        for f in 0..frames {
            let mut pic = Pic::new(w, h);
            for y in 0..h {
                for x in 0..w {
                    let ink = p.at(f * w + x, y);
                    let (rx, ry) = (x0 + x, y0 + y);
                    // What lies in front of it for good hides it, unless it stands in the room itself.
                    let hidden = l.baseline.is_none()
                        && layers[i + 1..].iter().any(|(o, op)| {
                            let (ox, oy) = place(o);
                            still(o) && op.at(rx - ox, ry - oy)[3] >= 128
                        });
                    if ink[3] >= 8 && !hidden && (0..wide).contains(&rx) && (0..high).contains(&ry) {
                        let mut c = under.at(rx, ry);
                        blend(&mut c, ink);
                        pic.dot(x, y, c);
                    }
                }
            }
            pics.push(pic);
        }
        // All frames in the box of all of them.
        let boxes: Vec<_> = pics.iter().map(trim).collect();
        let (l0, t0) = (boxes.iter().map(|b| b.0).min().unwrap_or(0), boxes.iter().map(|b| b.1).min().unwrap_or(0));
        let r = boxes.iter().map(|b| b.0 + b.2).max().unwrap_or(1);
        let b = boxes.iter().map(|b| b.1 + b.3).max().unwrap_or(1);
        let frames = pics.iter().map(|p| part(p, l0, t0, r - l0, b - t0)).collect();
        pieces.push(Piece { layer: (*l).clone(), frames, x: x0 + l0, y: y0 + t0 });
    }

    let figures: Vec<_> = actors.iter().map(|a| ((*a).clone(), art.figure(story, a))).collect();
    let mut count = Count::default();
    let mut add = |pic: &Pic, much: f64| pic.dots.iter().filter_map(|d| solid(*d)).for_each(|c| count.add(c, much));
    grounds.iter().for_each(|g| add(g, 1.0));
    pieces.iter().for_each(|p| p.frames.iter().for_each(|f| add(f, 1.0 / p.frames.len() as f64)));
    for (_, f) in &figures {
        // People are what one looks at: they count as if they stood there three times.
        let frames = f.sheet.clips.values().flat_map(|c| &c.frames).max().map_or(1, |n| n + 1);
        add(&f.pic, 3.0 / frames as f64);
    }
    let mut colours = Palette::new(machine, machine.colours(), own, &count);

    let mut made = vec![];
    let mut shown = Shown { name: name.clone(), pics: vec![], before: count.0.len(), colours: colours.used() };
    let row = machine.row(wide as usize);
    for (i, g) in grounds.iter().enumerate() {
        let dots: Vec<u8> = g.dots.iter().map(|d| colours.nearest([d[0], d[1], d[2]])).collect();
        let at = |x: usize, y: usize| dots[y * wide as usize + x];
        let bytes = planar(wide as usize, ROOM_HIGH, machine.planes(), row, |x, y| Some(at(x, y)));
        assert_eq!(bytes.len(), machine.ground(wide as usize));
        made.push(Made { kind: Kind::Ground, id: nr, sub: i as u8, name: format!("{name} {i}"), bytes });
        let mut pic = Pic::new(wide, high);
        for (d, c) in pic.dots.iter_mut().zip(&dots) {
            let [r, g, b] = colours.colours[*c as usize];
            *d = [r, g, b, 255];
        }
        shown.pics.push(pic);
    }

    // The part with the small pictures.
    let objects: Vec<&String> = room.objects.keys().collect();
    let first = story.rooms.values().take(nr as usize).map(|r| r.objects.len()).sum::<usize>();
    let states = states(story);
    let owner = |l: &Layer| {
        let object = l.of.as_ref().and_then(|o| objects.iter().position(|n| *n == o)).map_or(ANY, |i| (first + i) as u8);
        let state = l.state.as_ref().and_then(|s| states.iter().position(|n| n == s)).map_or(ANY, |i| i as u8);
        [object, state]
    };
    let mut table = vec![];
    let mut dots = vec![];
    for p in &pieces {
        let (w, h) = (p.frames[0].w as usize, p.frames[0].h as usize);
        let [object, state] = owner(&p.layer);
        let layer = room::Layer {
            object,
            state,
            frames: p.frames.len() as u8,
            ticks: if p.layer.fps > 0.0 { (50.0 / p.layer.fps).round() as u8 } else { 0 },
            x: p.x as i16,
            y: p.y as i16,
            baseline: p.layer.baseline.map_or(0, |b| b as i16),
            words: w.div_ceil(16) as u8,
            rows: h as u8,
            at: dots.len() as u32,
        };
        table.extend(layer.write());
        for f in &p.frames {
            dots.extend(cut(f, machine, &mut colours));
        }
    }
    let palettes = 16 + whole.len() * 4;
    let bytes = colours.bytes();
    let layers_at = palettes + bytes.len();
    let dots_at = layers_at + table.len();
    let mut out = vec![];
    out.extend((wide as u16).to_be_bytes());
    out.extend([whole.len() as u8, 1, pieces.len() as u8, 0]);
    out.extend((palettes as u16).to_be_bytes());
    out.extend((layers_at as u16).to_be_bytes());
    out.extend([0, 0]);
    out.extend((dots_at as u32).to_be_bytes());
    for w in &whole {
        let [object, state] = w.map_or([ANY, ANY], |i| owner(layers[i].0));
        out.extend([object, state, 0, 0]);
    }
    out.extend(bytes);
    out.extend(table);
    out.extend(dots);
    made.push(Made { kind: Kind::Room, id: nr, sub: 0, name: name.clone(), bytes: out });

    for (id, f) in &figures {
        let actor = story.actors.keys().position(|a| a == id).unwrap_or(0) as u8;
        let bytes = figure_part(f, machine, &mut colours)?;
        shown.pics.push(as_shown(&part(&f.pic, 0, 0, f.pic.w.min(960), f.sheet.h as i32), &mut colours));
        made.push(Made { kind: Kind::Figure, id: actor, sub: nr, name: format!("{id} in {name}"), bytes });
    }
    let f = art.figure(story, &story.hero);
    shown.pics.push(as_shown(&part(&f.pic, 0, 0, f.pic.w.min(960), f.sheet.h as i32), &mut colours.only(own)));
    Ok((made, shown))
}

fn as_shown(pic: &Pic, colours: &mut Palette) -> Pic {
    let mut out = Pic::new(pic.w, pic.h);
    for (o, d) in out.dots.iter_mut().zip(&pic.dots) {
        if let Some(c) = solid(*d) {
            let nr = colours.nearest(c);
            let [r, g, b] = colours.colours[nr as usize];
            *o = [r, g, b, 255];
        }
    }
    out
}

/// The names that states and texts in vars have as numbers, in the order of the alphabet.
pub fn states(story: &Story) -> Vec<String> {
    let mut all = std::collections::BTreeSet::new();
    fn look(block: &adv_contract::Block, all: &mut std::collections::BTreeSet<String>) {
        use adv_contract::Stmt::*;
        for s in block {
            match s {
                State { to, .. } => {
                    all.insert(to.clone());
                }
                If { then, other, .. } => {
                    look(then, all);
                    look(other, all);
                }
                While { body, .. } | Cutscene(body) => look(body, all),
                Turns { blocks, .. } | Any { blocks, .. } => blocks.iter().for_each(|b| look(b, all)),
                _ => {}
            }
        }
    }
    for r in story.rooms.values() {
        all.extend(r.objects.values().map(|o| o.state.clone()));
        r.objects.values().flat_map(|o| &o.answers).for_each(|a| look(&a.body, &mut all));
        look(&r.enter, &mut all);
        look(&r.leave, &mut all);
    }
    story.items.values().flat_map(|i| &i.answers).for_each(|a| look(&a.body, &mut all));
    story.actors.values().flat_map(|a| &a.answers).for_each(|a| look(&a.body, &mut all));
    story.scripts.values().for_each(|b| look(b, &mut all));
    story.talks.values().for_each(|t| {
        look(&t.open, &mut all);
        t.options.iter().for_each(|o| look(&o.body, &mut all));
    });
    look(&story.start, &mut all);
    all.into_iter().collect()
}

/// A picture with holes, see `ami_contract::room::Cut`.
fn cut(pic: &Pic, machine: Machine, colours: &mut Palette) -> Vec<u8> {
    let numbers: Vec<Option<u8>> = pic.dots.iter().map(|d| solid(*d).map(|c| colours.nearest(c))).collect();
    let (w, h) = (pic.w as usize, pic.h as usize);
    planar(w, h, machine.planes(), w.div_ceil(16) * 2, |x, y| numbers[y * w + x])
}

/// A sheet, see `ami_contract::figure`.
fn figure_part(f: &Figure, machine: Machine, colours: &mut Palette) -> Res<Vec<u8>> {
    let sheet = &f.sheet;
    let foot = (sheet.foot[0].round() as i32, sheet.foot[1].round() as i32);
    let mut clips = vec![];
    let mut order: Vec<u8> = vec![];
    let mut numbers: Vec<u32> = vec![];
    for (name, c) in sheet.clips.iter().filter(|c| !c.1.frames.is_empty()) {
        let (clip, view) = name.rsplit_once('_').unwrap_or((name, "front"));
        let view = match view {
            "front" => View::Front,
            "back" => View::Back,
            _ => View::Side,
        };
        let clip = CLIPS.iter().position(|n| *n == clip).ok_or_else(|| format!("{}: a clip `{clip}`", f.name))?;
        let rate = if CLIPS[clip] == "walk" && sheet.pace > 0.0 { c.fps / sheet.pace } else { c.fps / 50.0 };
        let made = figure::Clip {
            clip: clip as u8,
            view: view as u8,
            count: c.frames.len() as u8,
            again: c.again as u8,
            first: order.len() as u16,
            rate: (rate as f64 * 65536.0).ceil().min(65535.0) as u16,
        };
        clips.extend(made.write());
        for n in &c.frames {
            let at = numbers.iter().position(|m| m == n).unwrap_or_else(|| {
                numbers.push(*n);
                numbers.len() - 1
            });
            order.push(u8::try_from(at)?);
        }
    }
    if order.len() % 2 != 0 {
        order.push(0);
    }
    let (mut frames, mut dots) = (vec![], vec![]);
    for n in &numbers {
        let r = frame(sheet, *n);
        let pic = part(&f.pic, r.x, r.y, r.w, r.h);
        let (x, y, w, h) = trim(&pic);
        let pic = part(&pic, x, y, w, h);
        frames.extend((dots.len() as u32).to_be_bytes());
        frames.extend([(x - foot.0) as i8 as u8, (y - foot.1) as i8 as u8, (w as usize).div_ceil(16) as u8, h as u8]);
        dots.extend(cut(&pic, machine, colours));
    }
    let order_at = 16 + clips.len();
    let frames_at = order_at + order.len();
    let dots_at = frames_at + frames.len();
    let mut out = vec![(clips.len() / figure::CLIP) as u8, 0];
    out.extend((numbers.len() as u16).to_be_bytes());
    out.extend([f.wide.round() as u8, f.tall.round() as u8]);
    out.extend((order_at as u16).to_be_bytes());
    out.extend((frames_at as u16).to_be_bytes());
    out.extend([0, 0]);
    out.extend((dots_at as u32).to_be_bytes());
    out.extend(clips);
    out.extend(order);
    out.extend(frames);
    out.extend(dots);
    Ok(out)
}
