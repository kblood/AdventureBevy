//! People as sprites.

use crate::{
    Bytes, Res, Told,
    cart::{Banks, Place},
    look,
};
use adv_contract::Story;
use adv_view::{
    art::{Art, frame},
    pixels::Pic,
};
use ami_pack::{pictures::acts, story::Names};
use std::collections::HashMap;

/// For each actor a word: where their clips are, from the beginning of this table; then the clips, ended by 255, then the order of the
/// pictures. A clip: its number, facing (front, back, left, right), pictures, whether it goes round, rate (pictures a tick, or for
/// `walk` one dot of the way, in 1/65536), where its order begins. The order has for each picture its bank, address, and where its corner
/// lies, seen from the foot.
pub fn make(story: &Story, names: &Names, art: &mut Art, banks: &mut Banks, told: &mut Told) -> Res<Vec<u8>> {
    let mut heads = Bytes::default();
    let mut rest = Bytes::default();
    let base = names.actors.len() * 2;
    let (mut known, mut bytes): (HashMap<Vec<u8>, Place>, _) = (HashMap::new(), 0);
    for actor in &names.actors {
        let f = art.figure(story, actor);
        let sheet = &f.sheet;
        let mut clips = Bytes::default();
        let mut order = Bytes::default();
        let mut have = vec![];
        let picture = |n: u32, mirror: bool| {
            let r = frame(sheet, n);
            let mut pic = Pic::new(r.w, r.h);
            pic.stretch(&f.pic, r, 0.0, 0.0, r.w as f32, r.h as f32, mirror);
            (pic, (if mirror { r.w as f32 - sheet.foot[0] } else { sheet.foot[0] }, sheet.foot[1]))
        };
        let mut all: Vec<u32> = sheet.clips.values().flat_map(|c| c.frames.iter().copied()).collect();
        all.sort_unstable();
        all.dedup();
        let first: Vec<_> = all.into_iter().map(|n| picture(n, false)).map(|(pic, foot)| look::person(&pic, foot, u16::MAX).0).collect();
        let can = look::usual(&first);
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
                have.push((nr as u8, *facing, c.frames.len() as u8, c.again as u8, (rate as f64 * 65536.0).ceil().min(65535.0) as u16, order.0.len()));
                for n in &c.frames {
                    let (pic, foot) = picture(*n, *mirror);
                    let (dots, corner) = look::person(&pic, foot, can);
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
