//! Flags of the languages. Two places show them: the page of flags at the start of a story with more than one language, and the row
//! of the language in the page of settings. Both take a click, a tap or a key.

pub use adv_art::flags::draw;

use crate::{
    WIDE,
    hud::{LINE, NIGHT, PALE, WARM},
    letters::{self, Face},
    pixels::{Pic, Rect, ink},
    play::{Hover, Play},
};

/// Size of a flag on the page of flags, and the room between two of them.
const W: i32 = 40;
const H: i32 = 26;
const GAP: i32 = 40;
/// Where the row of flags begins, from the top.
const TOP: i32 = 66;

/// Where the flags of `count` languages stand on the page of flags, left to right.
pub fn places(count: usize) -> Vec<Rect> {
    let n = count as i32;
    let total = n * W + (n - 1).max(0) * GAP;
    let x0 = (WIDE - total) / 2;
    (0..n).map(|i| Rect::new(x0 + i * (W + GAP), TOP, W, H)).collect()
}

/// What a pointer hits of a flag: the flag and the name under it.
fn reach(r: Rect) -> Rect {
    Rect::new(r.x - 8, r.y - 8, r.w + 16, r.h + 8 + 20)
}

/// The flag under the mouse on the page of flags.
pub fn under(play: &Play, x: f32, y: f32) -> Hover {
    let codes = play.story.languages().len();
    places(codes).iter().position(|r| reach(*r).holds(x, y)).map_or(Hover::Nothing, Hover::Flag)
}

/// The page of flags: the words that ask for a language, and one flag for each with its name under it. The one the keys would
/// choose is lit, and so is the one under the mouse.
pub fn page(play: &Play, out: &mut Pic) {
    out.fill(ink(NIGHT));
    let heading = play.ui("choose_language");
    letters::write(out, Face::Big, centred(Face::Big, &heading, 0, WIDE), 26, &heading, ink(WARM));
    let codes = play.story.languages();
    for (nr, (code, r)) in codes.iter().zip(places(codes.len())).enumerate() {
        let near = play.hover == Hover::Flag(nr) || play.picked == nr;
        draw(out, code, r);
        out.frame(Rect::new(r.x - 2, r.y - 2, r.w + 4, r.h + 4), ink(if near { WARM } else { LINE }));
        let name = adv_script::language_name(code);
        let x = centred(Face::Small, &name, r.x, r.w);
        letters::write(out, Face::Small, x, r.y + r.h + 8, &name, ink(if near { WARM } else { PALE }));
    }
}

/// Where `text` lies in the middle of the span from `from` that is `span` wide.
pub fn centred(face: Face, text: &str, from: i32, span: i32) -> i32 {
    from + (span - letters::width(face, text)) / 2
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn the_flags_of_a_page_do_not_overlap_and_fit() {
        for count in 2..=4 {
            let places = places(count);
            assert!(places.iter().all(|r| r.x >= 0 && r.x + r.w <= WIDE), "{count}: {places:?}");
            assert!(places.windows(2).all(|p| p[0].x + p[0].w < p[1].x - 8), "{count}: {places:?}");
        }
    }
}
