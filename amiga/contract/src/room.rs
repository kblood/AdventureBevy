//! Palettes and small pictures of a room. Its whole pictures ("grounds") are parts of their own.
//!
//! | bytes | |
//! |---|---|
//! | 0..2 | width in dots |
//! | 2, 3, 4, 5 | number of grounds, palettes, layers; 0 |
//! | 6..8, 8..10 | where the palettes and the layers begin |
//! | 10..12 | 0 |
//! | 12..16 | where the dots begin |
//! | 16.. | grounds, 4 bytes each: object, state, palette, 0 |
//! | palettes | colours of `Machine::colour_bytes`, `Machine::colours` in each |
//! | layers | 16 bytes each, see [`Layer`] |
//! | dots | see [`Cut`] |

use crate::{ROOM_HIGH, long, word};

/// In place of an object: always. In place of a state: any.
pub const ANY: u8 = 255;

/// A small picture with holes. Its rows lie one after another; a row has all its planes one after another, each `words` words
/// long. A dot of colour 0 is a hole.
#[derive(Clone, Copy, Debug)]
pub struct Cut<'a> {
    pub words: usize,
    pub rows: usize,
    pub dots: &'a [u8],
}

/// One picture that lies in the room while an object is in a state.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Layer {
    /// 0: number of the object, or [`ANY`].
    pub object: u8,
    /// 1: number of the state, or [`ANY`]. In both cases the object must be visible.
    pub state: u8,
    /// 2, 3: pictures that follow each other, and ticks for each.
    pub frames: u8,
    pub ticks: u8,
    /// 4..6, 6..8: the left top corner in the room.
    pub x: i16,
    pub y: i16,
    /// 8..10: 0: lies on the ground. Else it hides who stands further back than this line.
    pub baseline: i16,
    /// 10, 11
    pub words: u8,
    pub rows: u8,
    /// 12..16: from the beginning of the dots; the frames follow each other.
    pub at: u32,
}
pub const LAYER: usize = 16;

impl Layer {
    pub fn write(&self) -> [u8; LAYER] {
        let mut b = [0; LAYER];
        b[..4].copy_from_slice(&[self.object, self.state, self.frames, self.ticks]);
        b[4..6].copy_from_slice(&self.x.to_be_bytes());
        b[6..8].copy_from_slice(&self.y.to_be_bytes());
        b[8..10].copy_from_slice(&self.baseline.to_be_bytes());
        b[10..12].copy_from_slice(&[self.words, self.rows]);
        b[12..].copy_from_slice(&self.at.to_be_bytes());
        b
    }
}

#[derive(Clone, Copy)]
pub struct Room<'a>(pub &'a [u8]);

impl<'a> Room<'a> {
    pub fn width(&self) -> usize {
        word(self.0, 0) as usize
    }
    /// Number and palette of the ground to show: the first one whose object is in its state; the last one always is.
    pub fn ground(&self, is: impl Fn(u8, u8) -> bool) -> (u8, u8) {
        for i in 0..self.0[2] {
            let b = &self.0[16 + i as usize * 4..];
            if b[0] == ANY || is(b[0], b[1]) {
                return (i, b[2]);
            }
        }
        (0, 0)
    }
    /// The colours of a palette as they lie in the file. `bytes`: of a whole palette.
    pub fn palette(&self, nr: u8, bytes: usize) -> &'a [u8] {
        &self.0[word(self.0, 6) as usize + nr as usize * bytes..][..bytes]
    }
    pub fn layers(&self) -> usize {
        self.0[4] as usize
    }
    pub fn layer(&self, nr: usize) -> Layer {
        let b = &self.0[word(self.0, 8) as usize + nr * LAYER..][..LAYER];
        let int = |at| word(b, at) as i16;
        Layer {
            object: b[0],
            state: b[1],
            frames: b[2],
            ticks: b[3],
            x: int(4),
            y: int(6),
            baseline: int(8),
            words: b[10],
            rows: b[11],
            at: long(b, 12),
        }
    }
    pub fn cut(&self, layer: &Layer, frame: usize, planes: usize) -> Cut<'a> {
        let (words, rows) = (layer.words as usize, layer.rows as usize);
        let size = words * 2 * rows * planes;
        let at = long(self.0, 12) as usize + layer.at as usize + frame * size;
        Cut { words, rows, dots: &self.0[at..at + size] }
    }
}

const _: () = assert!(ROOM_HIGH < 256);
