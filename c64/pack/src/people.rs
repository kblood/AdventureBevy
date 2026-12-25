//! People as sprites.

use crate::{
    Bytes, Res, Told,
    cart::{Banks, Place},
    choose::Scheme,
    hand::grid,
    look, preview,
};
use adv_contract::{Sheet, Story};
use adv_view::{
    art::{Art, Figure, frame, read_sheet},
    pixels::{Pic, ink},
};
use ami_pack::{pictures::acts, story::Names};
use std::{
    collections::{BTreeMap, BTreeSet, HashMap},
    path::Path,
    sync::Arc,
};

/// A folder `c64` beside an actor's pictures (`actors/<folder>/c64`), with its own `sheet.json` and `sheet.png`, is used for the C64 in
/// place of them: drawn by hand. Nothing else is read from it. Cells of 24 x 42 are the six sprites themselves and are taken dot for dot
/// (docs/work/C64-FIGURE-SPEC.md); others are made smaller as the PC's pictures are.
fn hand_made(assets: &Path, name: &str) -> Res<Option<Figure>> {
    let dir = assets.join("actors").join(name).join("c64");
    if !dir.join("sheet.json").is_file() {
        return Ok(None);
    }
    let sheet = read_sheet(&std::fs::read(dir.join("sheet.json"))?).map_err(|e| format!("{}: {e}", dir.display()))?;
    if is_exact(&sheet) && sheet.foot != FOOT {
        return Err(format!("{}: with cells of 24 x 42 `foot` must be [12, 42]", dir.display()).into());
    }
    let mut pic = Pic::load(&dir.join("sheet.png"))?;
    let grid = grid(&pic).0;
    pic.dots.iter_mut().zip(grid.dots).for_each(|(d, c)| *d = c.map_or([0; 4], |c| ink(look::COLOURS[c as usize & 15])));
    Ok(Some(Figure { pic, sheet, ..Figure::default() }))
}

/// Where the foot is in a cell that is drawn dot for dot: between the middle dots, below the last line.
pub const FOOT: [f32; 2] = [12.0, 42.0];
/// Its cells are the sprites, dot for dot.
pub fn is_exact(sheet: &Sheet) -> bool {
    (sheet.w as usize, sheet.h as usize) == look::PERSON
}
/// One cell of a sheet drawn dot for dot.
pub fn cell(pic: &Pic) -> Vec<Option<u8>> {
    grid(pic).0.dots
}

/// Somebody with the colours that they have on the C64.
pub struct Person {
    pub figure: Arc<Figure>,
    /// Drawn for the C64.
    pub hand: bool,
    /// Drawn dot for dot: see [`is_exact`].
    pub exact: bool,
    scheme: Option<Scheme>,
    can: u16,
    /// By the number of the picture.
    habits: BTreeMap<u32, look::Habit>,
}
impl Person {
    pub fn new(story: &Story, art: &mut Art, assets: &Path, actor: &str) -> Res<Person> {
        let made = art.figure(story, actor);
        let hand = hand_made(assets, &made.name)?;
        Ok(Person::dressed(hand.is_some(), hand.map_or(made, Arc::new)))
    }
    /// The PC's pictures converted, whether or not there are others for the C64.
    pub fn converted(story: &Story, art: &mut Art, actor: &str) -> Person {
        Person::dressed(false, art.figure(story, actor))
    }
    fn dressed(hand: bool, figure: Arc<Figure>) -> Person {
        let exact = hand && is_exact(&figure.sheet);
        let mut out = Person { hand, exact, figure, scheme: None, can: u16::MAX, habits: BTreeMap::new() };
        if exact {
            return out;
        }
        let mut all: Vec<u32> = out.figure.sheet.clips.values().flat_map(|c| c.frames.iter().copied()).collect();
        all.sort_unstable();
        all.dedup();
        let pictures: Vec<_> = all.iter().map(|n| out.picture(*n, false)).collect();
        // Pictures by hand have their colours.
        out.scheme = (!out.hand).then(|| look::dress(&pictures));
        let first: Vec<_> = all.iter().map(|n| out.sprites(*n, false).0).collect();
        out.can = look::usual(&first);
        let mut views: BTreeMap<&str, BTreeSet<u32>> = BTreeMap::new();
        for (name, clip) in &out.figure.sheet.clips {
            views.entry(name.rsplit('_').next().unwrap_or_default()).or_default().extend(&clip.frames);
        }
        let mut habits = BTreeMap::new();
        for frames in views.values().filter(|_| !out.hand) {
            let some: Vec<_> = all.iter().zip(&pictures).filter(|(n, _)| frames.contains(n)).map(|p| p.1).collect();
            let habit = look::habit(&some, out.scheme.as_ref(), out.can);
            habits.extend(frames.iter().map(|n| (*n, habit)));
        }
        out.habits = habits;
        out
    }
    /// One picture of the sheet, and where the foot is in it.
    pub fn picture(&self, nr: u32, mirror: bool) -> (Pic, (f32, f32)) {
        let sheet = &self.figure.sheet;
        let r = frame(sheet, nr);
        let mut pic = Pic::new(r.w, r.h);
        pic.stretch(&self.figure.pic, r, 0.0, 0.0, r.w as f32, r.h as f32, mirror);
        (pic, (if mirror { r.w as f32 - sheet.foot[0] } else { sheet.foot[0] }, sheet.foot[1]))
    }
    pub fn sprites(&self, nr: u32, mirror: bool) -> ([u8; look::FRAME], (i8, i8)) {
        let (pic, foot) = self.picture(nr, mirror);
        if self.exact {
            return (look::exact(&cell(&pic)), (-(look::PERSON.0 as i8), -(look::PERSON.1 as i8)));
        }
        look::person(&pic, foot, self.scheme.as_ref(), self.can, self.habits.get(&nr).copied())
    }
}

/// For each actor a word: where their clips are, from the beginning of this table; then the clips, ended by 255, then the order of the
/// pictures. A clip: its number, facing (front, back, left, right), pictures, whether it goes round, rate (pictures a tick, or for
/// `walk` one dot of the way, in 1/65536), where its order begins. The order has for each picture its bank, address, and where its corner
/// lies, seen from the foot.
pub fn make(story: &Story, names: &Names, art: &mut Art, banks: &mut Banks, told: &mut Told, assets: &Path) -> Res<Vec<u8>> {
    let mut heads = Bytes::default();
    let mut rest = Bytes::default();
    let base = names.actors.len() * 2;
    let (mut known, mut bytes): (HashMap<Vec<u8>, Place>, _) = (HashMap::new(), 0);
    for actor in &names.actors {
        let who = Person::new(story, art, assets, actor)?;
        let sheet = &who.figure.sheet;
        if who.hand && !who.exact {
            told.warnings.push(format!(
                "{actor}: the sheet for the C64 has cells of {} x {}, not 24 x 42, so it is made smaller by machine",
                sheet.w, sheet.h
            ));
        }
        if who.exact {
            let all: BTreeSet<u32> = sheet.clips.values().flat_map(|c| c.frames.iter().copied()).collect();
            let wrong = all.iter().filter(|n| preview::person(&who.sprites(**n, false).0) != cell(&who.picture(**n, false).0));
            let wrong: Vec<String> = wrong.map(u32::to_string).collect();
            if !wrong.is_empty() {
                told.warnings.push(format!(
                    "{actor}: the sprites can not show frame {} of the sheet for the C64 as drawn (see `c64-pack figure check`)",
                    wrong.join(", ")
                ));
            }
        }
        let mut clips = Bytes::default();
        let mut order = Bytes::default();
        let mut have = vec![];
        for (clip, view) in acts(story, actor) {
            // What the sheet does not have looks like standing.
            let Some(c) = sheet.clips.get(&format!("{clip}_{view}")).filter(|c| !c.frames.is_empty()) else { continue };
            let nr = names.clips.iter().position(|n| *n == clip).ok_or_else(|| format!("{actor}: a clip `{clip}`"))?;
            let rate = if clip == "walk" && sheet.pace > 0.0 { c.fps / sheet.pace } else { c.fps / 50.0 };
            let facings: &[(u8, bool)] = match view {
                "front" => &[(0, false)],
                "back" => &[(1, false)],
                _ => &[(2, true), (3, false)],
            };
            for (facing, mirror) in facings {
                have.push((
                    nr as u8,
                    *facing,
                    c.frames.len() as u8,
                    c.again as u8,
                    (rate as f64 * 65536.0).ceil().min(65535.0) as u16,
                    order.0.len(),
                ));
                for n in &c.frames {
                    let (dots, corner) = who.sprites(*n, *mirror);
                    let place = match known.get(&dots[..]) {
                        Some(p) => *p,
                        None => {
                            // Not across the middle of the bank: nothing asks for that, but it costs nothing either.
                            let p = banks.put(&dots)?;
                            bytes += dots.len();
                            known.insert(dots.to_vec(), p);
                            p
                        }
                    };
                    order.at(place).b(corner.0 as u8).b(corner.1 as u8);
                }
            }
        }
        let at = base + rest.0.len();
        let order_at = at + have.len() * 8 + 1;
        for (nr, facing, count, again, rate, first) in have {
            clips.b(nr).b(facing).b(count).b(again).w(rate).w((order_at + first) as u16);
        }
        clips.b(255);
        heads.w(at as u16);
        rest.all(&clips.0).all(&order.0);
    }
    told.sizes.push((format!("{} pictures of people", known.len()), bytes));
    Ok([heads.0, rest.0].concat())
}
