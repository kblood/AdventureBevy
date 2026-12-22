//! The panel below the room: where everything lies, and the part with its colours and pictures.
//!
//! | bytes | |
//! |---|---|
//! | 0, 1 | number of icons, number of pointers |
//! | 2..4 | 0 |
//! | then | 32 colours of `Machine::colour_bytes` |
//! | pointers | 68 bytes each: the dot that points (x, y), 0, 0, then 16 rows of two words for sprite 0 |
//! | icons | by number of the item: 20 rows of 5 planes of 2 words; dots 20 to 31 are empty |

use crate::{Machine, WIDE};

/// Colours with a fixed meaning in the panel; 17 to 19 are the pointer's, the rest belongs to the icons.
pub const NIGHT: u8 = 1;
pub const LINE: u8 = 2;
pub const DIM: u8 = 3;
pub const PALE: u8 = 4;
pub const WARM: u8 = 5;

pub const ICON: usize = 20;
pub const ICON_BYTES: usize = ICON * 5 * 4;
pub const POINTER_ROWS: usize = 16;
pub const POINTER_BYTES: usize = 4 + POINTER_ROWS * 4;
/// The two pointers: something can be done, or one has to wait.
pub const ARROW: usize = 0;
pub const WAIT: usize = 1;

/// Places in dots; y from the top of the panel.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Box {
    pub x: i16,
    pub y: i16,
    pub w: i16,
    pub h: i16,
}
impl Box {
    pub const fn new(x: i16, y: i16, w: i16, h: i16) -> Box {
        Box { x, y, w, h }
    }
    pub const fn holds(&self, x: i16, y: i16) -> bool {
        x >= self.x && x < self.x + self.w && y >= self.y && y < self.y + self.h
    }
}

/// "Use lantern with ...", in `Big`, in the middle; the top of its capitals is `SENTENCE.y + 2`.
pub const SENTENCE: Box = Box::new(0, 0, WIDE as i16, 12);
/// Four verbs in one column.
pub const fn verb(nr: usize) -> Box {
    Box::new(2, 12 + nr as i16 * 15, 52, 14)
}
/// The satchel: two rows of eight, the icon in the middle of its cell.
pub const CELLS: usize = 16;
pub const fn cell(nr: usize) -> Box {
    Box::new(57 + (nr % 8) as i16 * 30, 12 + (nr / 8) as i16 * 30, 29, 29)
}
/// The button for the menu, and below it two arrows when there are more than sixteen things.
pub const MENU: Box = Box::new(299, 12, 20, 29);
pub const BACK: Box = Box::new(299, 42, 20, 14);
pub const FORTH: Box = Box::new(299, 57, 20, 14);
/// Lines to say, or the menu: six rows in place of everything else. A line that is too wide takes two of them.
pub const ROWS: usize = 6;
pub const fn row(nr: usize) -> Box {
    Box::new(4, 3 + nr as i16 * 11, 292, 11)
}

/// What lies under a dot of the panel.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Place {
    Nothing,
    Verb(u8),
    /// By its place in the panel, not by what lies there.
    Cell(u8),
    Row(u8),
    Menu,
    Back,
    Forth,
}

/// `rows`: the panel shows rows in place of verbs and satchel; `y` from the top of the panel.
pub fn place(x: i16, y: i16, rows: bool) -> Place {
    let find = |n: usize, at: fn(usize) -> Box| (0..n).find(|i| at(*i).holds(x, y)).map(|i| i as u8);
    match () {
        _ if MENU.holds(x, y) => Place::Menu,
        _ if BACK.holds(x, y) => Place::Back,
        _ if FORTH.holds(x, y) => Place::Forth,
        _ if rows => find(ROWS, row).map_or(Place::Nothing, Place::Row),
        _ => find(4, verb).map(Place::Verb).or(find(CELLS, cell).map(Place::Cell)).unwrap_or(Place::Nothing),
    }
}

#[derive(Clone, Copy)]
pub struct Pictures<'a> {
    bytes: &'a [u8],
    colours: usize,
}

impl<'a> Pictures<'a> {
    pub fn new(bytes: &'a [u8], machine: Machine) -> Pictures<'a> {
        Pictures { bytes, colours: 32 * machine.colour_bytes() }
    }
    /// How many items have one.
    pub fn icons(&self) -> usize {
        self.bytes[0] as usize
    }
    pub fn palette(&self) -> &'a [u8] {
        &self.bytes[4..4 + self.colours]
    }
    pub fn pointer(&self, nr: usize) -> &'a [u8] {
        &self.bytes[4 + self.colours + nr * POINTER_BYTES..][..POINTER_BYTES]
    }
    pub fn icon(&self, item: usize) -> &'a [u8] {
        &self.bytes[4 + self.colours + self.bytes[1] as usize * POINTER_BYTES + item * ICON_BYTES..][..ICON_BYTES]
    }
}
