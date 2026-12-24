//! Flags of the languages, drawn from shapes in the program: Denmark and the United Kingdom, and a plain box with the code for any
//! other language. Nothing is read from a picture, so every size of a flag is the same flag.
//!
//! Two places show them: the page of flags at the start of a story with more than one language, and the row of the language in
//! the page of settings. Both take a click, a tap or a key.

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

/// The flag of a language in the rectangle `r`.
pub fn draw(out: &mut Pic, code: &str, r: Rect) {
    match code {
        "da" => denmark(out, r),
        "en" => britain(out, r),
        _ => plain(out, code, r),
    }
}

/// Red, with a white cross that stands left of the middle.
fn denmark(out: &mut Pic, r: Rect) {
    const RED: u32 = 0xc60c30;
    const WHITE: u32 = 0xffffff;
    let (w, h) = (r.w as f32, r.h as f32);
    let (cross_x, half) = (0.34 * w, 0.1 * h);
    for y in 0..r.h {
        for x in 0..r.w {
            let (px, py) = (x as f32 + 0.5, y as f32 + 0.5);
            let white = (px - cross_x).abs() < half || (py - h / 2.0).abs() < half;
            out.dot(r.x + x, r.y + y, ink(if white { WHITE } else { RED }));
        }
    }
}

/// Blue, with white diagonals and a white cross, each with a red line in it.
fn britain(out: &mut Pic, r: Rect) {
    const BLUE: u32 = 0x012169;
    const WHITE: u32 = 0xffffff;
    const RED: u32 = 0xc8102e;
    let (w, h) = (r.w as f32, r.h as f32);
    let (cx, cy) = (w / 2.0, h / 2.0);
    let norm = (w * w + h * h).sqrt();
    for y in 0..r.h {
        for x in 0..r.w {
            let (px, py) = (x as f32 + 0.5, y as f32 + 0.5);
            // Distances from the two diagonals, which run corner to corner, in dots.
            let across = (h * px - w * py).abs() / norm;
            let back = (h * px + w * py - w * h).abs() / norm;
            let diagonal = across.min(back);
            let red_cross = (px - cx).abs() < 0.05 * h || (py - cy).abs() < 0.05 * h;
            let white_cross = (px - cx).abs() < 0.1 * h || (py - cy).abs() < 0.1 * h;
            let colour = if red_cross {
                RED
            } else if white_cross {
                WHITE
            } else if diagonal < 0.035 * h {
                RED
            } else if diagonal < 0.08 * h {
                WHITE
            } else {
                BLUE
            };
            out.dot(r.x + x, r.y + y, ink(colour));
        }
    }
}

/// Any other language: a grey box with its code.
fn plain(out: &mut Pic, code: &str, r: Rect) {
    out.rect(r, ink(0x3a3450));
    let text = code.to_uppercase();
    let x = r.x + (r.w - letters::width(Face::Small, &text)) / 2;
    letters::write(out, Face::Small, x, r.y + (r.h - Face::Small.tall()) / 2, &text, ink(PALE));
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

    #[test]
    fn a_flag_is_drawn_in_its_own_place_only() {
        let mut out = Pic::new(WIDE, 180);
        let r = Rect::new(10, 10, 18, 11);
        draw(&mut out, "da", r);
        // The top right corner of a Danish flag is red; nothing is drawn beside it.
        assert_eq!(out.at(r.x + r.w - 1, r.y), ink(0xc60c30));
        assert_eq!(out.at(r.x - 1, r.y), [0; 4], "nothing is drawn beside the flag");
        assert_eq!(out.at(r.x + r.w, r.y + r.h), [0; 4], "nothing is drawn below the flag");
    }
}
