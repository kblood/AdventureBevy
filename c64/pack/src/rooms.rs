//! Rooms as pictures of 40 x 18 cells.
//!
//! What a room shows depends on the states of its objects. Objects with layers that cover much of the picture (a light that goes on) have a
//! whole picture for each of their states; the layers of all others are lists of cells that are laid over it. A room wider than the
//! screen has several such views side by side: moving it smoothly is beyond a bitmap of the C64.

use crate::{
    Bytes, Res, Told,
    cart::Banks,
    look::{CELLS, View},
};
use adv_contract::{Layer, ObjectNow, Room, Scene, Story};
use adv_view::{
    art::Art,
    flat::{self, Eye, owner},
    pixels::Pic,
};
use ami_pack::story::Names;
use std::collections::BTreeSet;

/// Every state, or any in which it can be seen at all.
const ANY: u8 = 255;
const SEEN: u8 = 254;
/// From one view of a room to the next.
const STEP: i32 = 160;
/// The same as in player/player.h.
const PARTS: u8 = 32;
/// So many cells of a layer make whole pictures of it.
const LARGE: usize = 240;
const MOST: usize = 12;

struct Painter<'a> {
    story: &'a Story,
    names: &'a Names,
    art: &'a mut Art,
    id: &'a str,
    room: &'a Room,
}

impl Painter<'_> {
    /// The room with those layers that `with` takes, seen from `left`, the objects in these states.
    fn seen(&mut self, left: i32, states: &[(String, String)], clock: f32, with: &dyn Fn(&Layer) -> bool) -> View {
        let objects = self.room.objects.keys().map(|o| {
            let state = states.iter().find(|s| s.0 == *o);
            ObjectNow { id: o.clone(), state: state.map(|s| s.1.clone()).unwrap_or_default(), visible: state.is_some() }
        });
        let scene = Scene { room: self.id.into(), objects: objects.collect(), ..Scene::default() };
        let mut pic = Pic::new(adv_view::WIDE, adv_view::HIGH);
        flat::draw_more(&mut pic, self.story, &scene, self.art, Eye { x: left as f32, clock, zoom: 1 }, left as f32, with);
        View::new(&pic)
    }
    fn state(&self, name: &str) -> Res<u8> {
        Names::nr(&self.names.states, name)
    }
}

/// One layer that belongs to an object, or that moves by itself.
struct Part {
    layer: Layer,
    of: Option<String>,
}

/// A name for what a layer is, as they have none that is theirs alone.
fn same(a: &Layer, b: &Layer) -> bool {
    a.file == b.file && a.at == b.at && a.state == b.state
}

/// The table: for each room a word with the place of its list from the table's beginning; the list: width of the room, number of pictures, then for each its
/// left edge, bank, and three pairs of an object and its state. The first that fits is shown.
///
/// Each picture has a bank of its own: dots of 720 cells; their first two colours; their third; the ground colour; the number of
/// parts; for each part: object (255: none), state, pictures, ticks for each (0: it stands still), and where the list of the first picture lies
/// ($8000 on; the others behind it, all of the same length); a list is the number of cells, then for each the cell, its 8 dots and 2 colours.
pub fn make(story: &Story, names: &Names, art: &mut Art, banks: &mut Banks, told: &mut Told) -> Res<Vec<u8>> {
    let mut heads = Bytes::default();
    let mut rest = Bytes::default();
    let base = names.rooms.len() * 2;
    for id in &names.rooms {
        let room = &story.rooms[id];
        let backdrop = art.backdrop(if room.look.is_empty() { id } else { &room.look });
        let parts: Vec<Part> = backdrop
            .layers
            .iter()
            .filter_map(|(layer, pic)| {
                pic.as_ref()?;
                let of = owner(layer, room).cloned();
                (of.is_some() || (layer.of.is_none() && layer.frames > 1 && layer.fps > 0.0)).then(|| Part { layer: layer.clone(), of })
            })
            .collect();
        let mut p = Painter { story, names, art, id, room };
        let wide = (room.width.round() as i32).max(320);
        let lefts: Vec<i32> = (0..).map(|v| v * STEP).take_while(|l| l - STEP < wide - 320).map(|l| l.min(wide - 320)).collect();
        // Objects with a picture for each of their states.
        let plain = |l: &Layer| !parts.iter().any(|p| same(&p.layer, l));
        let mut large: BTreeSet<&String> = BTreeSet::new();
        for left in &lefts {
            let bare = p.seen(*left, &[], 0.0, &plain);
            for part in &parts {
                let Some(of) = &part.of else { continue };
                let states = [(of.clone(), part.layer.state.clone().unwrap_or_default())];
                let with = |l: &Layer| plain(l) || same(l, &part.layer);
                if bare.differs(&p.seen(*left, &states, 0.0, &with)).len() > LARGE {
                    large.insert(of);
                }
            }
        }
        // All that they can be together, the most special first.
        let mut whole: Vec<Vec<(String, u8, Option<String>)>> = vec![vec![]];
        for of in &large {
            let mut can: Vec<(u8, Option<String>)> = vec![];
            for part in parts.iter().filter(|p| p.of.as_ref() == Some(*of)) {
                let one = match &part.layer.state {
                    Some(s) => (p.state(s).unwrap_or(253), Some(s.clone())),
                    None => (SEEN, Some(String::new())),
                };
                if !can.contains(&one) {
                    can.push(one);
                }
            }
            can.sort();
            can.push((ANY, None));
            whole = whole.iter().flat_map(|w| can.iter().map(|c| [w.clone(), vec![((*of).clone(), c.0, c.1.clone())]].concat())).collect();
        }
        if whole.len() > MOST || large.len() > 3 {
            return Err(format!("room {id}: too many layers that cover much of it").into());
        }
        let mut list = Bytes::default();
        list.w(wide as u16).b((whole.len() * lefts.len()) as u8);
        for left in &lefts {
            for states in &whole {
                let on: Vec<(String, String)> = states.iter().filter_map(|s| Some((s.0.clone(), s.2.clone()?))).collect();
                let bytes = picture(&mut p, *left, &on, &parts, &large)?;
                told.sizes.push((format!("{id} from {left}, {on:?}"), bytes.len()));
                let place = banks.put(&{
                    let mut b = bytes;
                    b.resize(crate::cart::BANK, 0xff);
                    b
                })?;
                list.w(*left as u16).b(place.bank);
                for i in 0..3 {
                    let pair = states.get(i).filter(|s| s.1 != ANY);
                    match pair {
                        Some((o, s, _)) => list.b(Names::nr(&names.objects, o)?).b(*s),
                        None => list.b(ANY).b(ANY),
                    };
                }
            }
        }
        heads.w((base + rest.0.len()) as u16);
        rest.all(&list.0);
    }
    Ok([heads.0, rest.0].concat())
}

fn picture(p: &mut Painter, left: i32, on: &[(String, String)], parts: &[Part], large: &BTreeSet<&String>) -> Res<Vec<u8>> {
    let is_large = |part: &Part| part.of.as_ref().is_some_and(|o| large.contains(o));
    let ground_has = |l: &Layer| parts.iter().find(|p| same(&p.layer, l)).is_none_or(&is_large);
    let ground = p.seen(left, on, 0.0, &ground_has);
    // Judged by the picture with all that usually lies in it.
    let light = ground.light();
    let colour = ground.ground(light);
    let mut out = Bytes::default();
    let cells: Vec<_> = (0..CELLS).map(|c| ground.cell(c, light, colour)).collect();
    cells.iter().for_each(|c| _ = out.all(&c.dots));
    cells.iter().for_each(|c| _ = out.b(c.two));
    cells.iter().for_each(|c| _ = out.b(c.third));
    let mut heads = Bytes::default();
    let mut lists: Vec<Vec<u8>> = vec![];
    let mut count = 0u8;
    let mut covered: Vec<(Option<String>, BTreeSet<usize>)> = vec![];
    let called = |of: &Option<String>| of.clone().unwrap_or("something of the room".into());
    for part in parts.iter().filter(|p| !is_large(p)) {
        let mut states = on.to_vec();
        states.extend(part.of.iter().map(|o| (o.clone(), part.layer.state.clone().unwrap_or_default())));
        let with = |l: &Layer| ground_has(l) || same(l, &part.layer);
        let moves = part.layer.fps > 0.0 && part.layer.frames > 1;
        let frames = if moves { part.layer.frames } else { 1 };
        let seen: Vec<View> =
            (0..frames).map(|f| p.seen(left, &states, if moves { (f as f32 + 0.5) / part.layer.fps } else { 0.0 }, &with)).collect();
        let cells: BTreeSet<usize> = seen.iter().flat_map(|v| ground.differs(v)).collect();
        if cells.is_empty() {
            continue;
        }
        let state = match &part.layer.state {
            _ if part.of.is_none() => ANY,
            Some(s) => match p.state(s) {
                Ok(nr) => nr,
                // The story never gives it that state.
                Err(_) => continue,
            },
            None => SEEN,
        };
        let of = part.of.as_ref().map_or(Ok(ANY), |o| Names::nr(&p.names.objects, o))?;
        let ticks = if moves { (50.0 / part.layer.fps).round().clamp(1.0, 255.0) as u8 } else { 0 };
        heads.b(of).b(state).b(frames as u8).b(ticks).w(lists.iter().map(Vec::len).sum::<usize>() as u16);
        count += 1;
        // Each part is drawn as if it were alone on the ground, so two in one cell hide each other. Parts of one object are never seen together.
        for (other, taken) in &covered {
            let both = cells.intersection(taken).count();
            if both > 0 && (part.of.is_none() || *other != part.of) {
                p.art.warnings.push(format!("room {}: {} and {} share {both} cells of the picture, one hides the other there", p.id, called(&part.of), called(other)));
            }
        }
        covered.push((part.of.clone(), cells.clone()));
        for v in &seen {
            let mut list = Bytes::default();
            list.w(cells.len() as u16);
            for c in &cells {
                let cell = v.cell(*c, light, colour);
                list.w(*c as u16).all(&cell.dots).b(cell.two).b(cell.third);
            }
            lists.push(list.0);
        }
    }
    if count > PARTS {
        return Err(format!("room {}: {count} things in the picture change, {PARTS} are the most", p.id).into());
    }
    out.b(colour).b(count);
    // Where the lists begin is known only now.
    let first = crate::cart::WINDOW as usize + out.0.len() + heads.0.len();
    for h in heads.0.chunks_mut(6) {
        let at = first + u16::from_le_bytes([h[4], h[5]]) as usize;
        h[4..].copy_from_slice(&(at as u16).to_le_bytes());
    }
    out.all(&heads.0).all(&lists.concat());
    if out.0.len() > crate::cart::BANK {
        return Err(format!("room {}: its objects cover too much of the picture, {} bytes are more than a bank", p.id, out.0.len()).into());
    }
    Ok(out.0)
}
