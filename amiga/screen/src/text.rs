//! Letters. A row of text is first drawn as dots in one plane, then written into all planes at once.

use crate::blit::Bitmap;
use ami_contract::{
    WIDE,
    letters::{ABOVE, Face, Letters, ROWS},
};

/// A row of text, one bit a dot.
pub struct Strip {
    pub rows: [[u8; WIDE / 8 + 2]; ROWS],
}

impl Strip {
    pub const EMPTY: Strip = Strip { rows: [[0; WIDE / 8 + 2]; ROWS] };

    /// Draws from dot `x` on and tells where the text ends. What goes beyond the right rim is left out.
    pub fn draw(&mut self, letters: &Letters, face: Face, mut x: usize, text: &[u8]) -> usize {
        for &c in text {
            let (wide, rows) = letters.letter(face, c);
            if x + wide > WIDE {
                break;
            }
            let (byte, bit) = (x / 8, x % 8);
            for (to, dots) in self.rows.iter_mut().zip(rows) {
                if *dots != 0 {
                    let two = ((*dots as u16) << 8) >> bit;
                    to[byte] |= (two >> 8) as u8;
                    to[byte + 1] |= two as u8;
                }
            }
            x += wide + 1;
        }
        x
    }
}

/// Writes a row; `y` is the top of its capitals. Whole bytes from the first to the last letter get the colour `under`.
pub fn write(to: &Bitmap, letters: &Letters, face: Face, x: usize, y: usize, text: &[u8], colour: u8, under: u8) {
    let mut strip = Strip::EMPTY;
    let end = strip.draw(letters, face, x, text);
    let (first, last) = (x / 8, end.div_ceil(8).min(to.row));
    // SAFETY: only the processor draws here; the indices are checked.
    let bytes = unsafe { to.bytes() };
    for (i, row) in strip.rows.iter().enumerate() {
        let Some(line) = (y + i).checked_sub(ABOVE).filter(|l| *l < to.high) else { continue };
        for p in 0..to.planes {
            let out = &mut bytes[(line * to.planes + p) * to.row..][first..last];
            let (ink, paper) = (-(colour as i8 >> p & 1) as u8, -(under as i8 >> p & 1) as u8);
            for (o, dots) in out.iter_mut().zip(&row[first..last]) {
                *o = dots & ink | !dots & paper;
            }
        }
    }
}
