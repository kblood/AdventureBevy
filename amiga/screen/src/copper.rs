//! The copper list: colours, where the pictures lie, and the change from the room to the panel.

use crate::{MACHINE, blit::Bitmap};
use ami_contract::{GAP, Machine, ROOM_HIGH, WIDE};
use ami_machine::{chips::*, memory::Pool};

/// First line and first dot of the picture on a PAL screen.
pub const TOP: usize = 44;
pub const LEFT: usize = 128;
const AGA: bool = matches!(MACHINE, Machine::Aga);
/// What is fetched at a time, in dots.
const FETCH: usize = if AGA { 64 } else { 16 };
/// Where the last fetch of a line begins: that one is still made.
const LAST: u16 = if AGA { 0xb8 } else { 0xd0 };
/// Words of a list, with room to spare.
const WORDS: usize = if AGA { 1400 } else { 240 };

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Part {
    Room,
    Panel,
}

pub struct List {
    words: &'static mut [u16],
    used: usize,
    /// Where the values begin that change.
    colours: [usize; 2],
    room: usize,
}

const fn planes_on(count: usize) -> u16 {
    // Colour, and on the A1200 the fourth bit of the number.
    0x0200 | ((count & 7) as u16) << 12 | ((count >> 3) as u16) << 4
}
/// The bank of 32 colours and which half of each: the A1200 takes eight bits a colour in two writes.
const fn bank(nr: usize, low: bool) -> u16 {
    0x0c00 | (nr as u16) << 13 | (low as u16) << 9
}

impl List {
    pub fn new(chip: &mut Pool, panel: &Bitmap, sprites: [u32; 2]) -> Option<List> {
        let bytes = chip.take(WORDS * 2)?;
        // SAFETY: the pool gives even addresses.
        let words = unsafe { core::slice::from_raw_parts_mut(bytes.as_mut_ptr().cast::<u16>(), WORDS) };
        let mut l = List { words, used: 0, colours: [0; 2], room: 0 };
        if AGA {
            l.put(FMODE, 3);
            l.put(BPLCON4, 0x0011);
        }
        l.put(DIWSTRT, 0x2c81);
        l.put(DIWSTOP, 0x2cc1);
        l.put(BPLCON2, 0x0024);
        l.put(BPLCON0, planes_on(0));
        for i in 0..8 {
            l.long(SPR0PT + i * 4, sprites[(i > 0) as usize]);
        }
        l.colours[0] = l.used;
        for b in 0..MACHINE.colours() / 32 {
            l.colour_moves(b);
        }
        l.room = l.used;
        // A fetch from the beginning of the line would take the pointer its time, even without planes.
        for (r, v) in [(BPLCON1, 0), (DDFSTRT, 0x38), (DDFSTOP, LAST), (BPL1MOD, 0), (BPL2MOD, 0)] {
            l.put(r, v);
        }
        for p in 0..MACHINE.planes() {
            l.long(BPL1PT + p * 4, 0);
        }
        // Until a room is there, none of its planes is on.
        l.put(BPLCON0, planes_on(0));
        l.wait(TOP + ROOM_HIGH);
        l.put(BPLCON0, planes_on(0));
        l.colours[1] = l.used;
        l.colour_moves(0);
        let (start, more, shift) = fetch(0);
        l.put(BPLCON1, shift);
        l.put(DDFSTRT, start);
        l.put(DDFSTOP, LAST);
        let step = (panel.row * panel.planes - WIDE / 8 - more) as u16;
        l.put(BPL1MOD, step);
        l.put(BPL2MOD, step);
        for p in 0..panel.planes {
            l.long(BPL1PT + p * 4, panel.plane(0, p));
        }
        l.wait(TOP + ROOM_HIGH + GAP);
        l.put(BPLCON0, planes_on(panel.planes));
        l.push(0xffff);
        l.push(0xfffe);
        Some(l)
    }

    fn push(&mut self, word: u16) {
        // The copper may be reading.
        unsafe { (&raw mut self.words[self.used]).write_volatile(word) }
        self.used += 1;
    }
    fn put(&mut self, register: usize, value: u16) {
        self.push(register as u16);
        self.push(value);
    }
    fn long(&mut self, register: usize, value: u32) {
        self.put(register, (value >> 16) as u16);
        self.put(register + 2, value as u16);
    }
    /// Until the beginning of a line of the beam. Line 255 needs a step of its own; it lies below everything we wait for.
    fn wait(&mut self, line: usize) {
        self.push((line as u16) << 8 | 1);
        self.push(0xff00);
    }
    fn colour_moves(&mut self, b: usize) {
        for low in [false, true] {
            if AGA {
                self.put(BPLCON3, bank(b, low));
            }
            if AGA || !low {
                for c in 0..32 {
                    self.put(COLOR00 + c * 2, 0);
                }
            }
        }
    }
    fn set(&mut self, at: usize, value: u16) {
        unsafe { (&raw mut self.words[at + 1]).write_volatile(value) }
    }

    /// Writes a palette as it lies in a part. `fade`: 0 clear to 64 black.
    pub fn colours(&mut self, part: Part, palette: &[u8], fade: u8) {
        let first = self.colours[part as usize];
        let light = 64 - fade.min(64) as u16;
        for (i, c) in palette.chunks_exact(MACHINE.colour_bytes()).enumerate() {
            if AGA {
                let dim = |v: u8| if fade == 0 { v as u16 } else { v as u16 * light >> 6 };
                let (r, g, b) = (dim(c[1]), dim(c[2]), dim(c[3]));
                let at = first + (i / 32) * 132 + 2 + (i % 32) * 2;
                self.set(at, (r & 0xf0) << 4 | g & 0xf0 | b >> 4);
                self.set(at + 66, (r & 15) << 8 | (g & 15) << 4 | b & 15);
            } else {
                let c = u16::from_be_bytes([c[0], c[1]]);
                let dim = |v: u16| if fade == 0 { v } else { v * light >> 6 };
                self.set(first + i * 2, dim(c >> 8) << 8 | dim(c >> 4 & 15) << 4 | dim(c & 15));
            }
        }
    }

    /// Which picture is the room, and from which dot on one sees it.
    pub fn room(&mut self, page: &Bitmap, camera: usize) {
        let (start, more, shift) = fetch(if page.width > WIDE { camera + FETCH } else { 0 });
        let step = (page.row * page.planes - WIDE / 8 - more) as u16;
        let at = self.room;
        for (i, v) in [shift, start, LAST, step, step].into_iter().enumerate() {
            self.set(at + i * 2, v);
        }
        let left = if more > 0 { camera.next_multiple_of(FETCH) / 8 } else { 0 };
        for p in 0..page.planes {
            let from = page.plane(0, p) + left as u32 - more as u32;
            self.set(at + 10 + p * 4, (from >> 16) as u16);
            self.set(at + 12 + p * 4, from as u16);
        }
        self.set(at + 10 + page.planes * 4, planes_on(page.planes));
    }

    /// From the next picture of the beam on.
    pub fn show(&self) {
        set_long(COP1LC, address(self.words.as_ptr()));
    }
}

/// Where the fetch of a line begins, how many bytes are fetched beyond the 40 that are seen, and the fine shift. A picture that
/// scrolls (`camera` not 0) needs one fetch more, to the left of the first dot; on the A1200 it costs all sprites but the first.
fn fetch(camera: usize) -> (u16, usize, u16) {
    if camera == 0 {
        return (0x38, 0, 0);
    }
    let shift = (camera.wrapping_neg() % FETCH) as u16;
    // Four bits as on the A500, two more for 16 and 32 dots, the same for even and odd planes.
    let one = shift & 15 | (shift & 0x30) << 6;
    (0x38 - (FETCH / 2) as u16, FETCH / 8, one | one << 4)
}
