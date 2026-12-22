//! Pictures in chip memory and what the blitter does with them.

use ami_contract::room::Cut;
use ami_machine::{chips::*, memory::Pool, os};

/// Rows of all planes one after another: plane 0 of row 0, plane 1 of row 0, ...
#[derive(Clone, Copy, Debug)]
pub struct Bitmap {
    pub from: *mut u8,
    pub width: usize,
    pub high: usize,
    pub planes: usize,
    /// Bytes of one plane of one row.
    pub row: usize,
}

impl Bitmap {
    pub fn new(chip: &mut Pool, width: usize, high: usize, planes: usize) -> Option<Bitmap> {
        let row = crate::MACHINE.row(width);
        let from = chip.take(row * planes * high)?.as_mut_ptr();
        Some(Bitmap { from, width, high, planes, row })
    }
    pub fn size(&self) -> usize {
        self.row * self.planes * self.high
    }
    /// The bytes, for unpacking a ground into them.
    ///
    /// # Safety
    /// Nobody else may write there at the same time.
    pub unsafe fn bytes(&self) -> &'static mut [u8] {
        unsafe { core::slice::from_raw_parts_mut(self.from, self.size()) }
    }
    /// Address of a plane of a row.
    #[inline]
    pub fn plane(&self, y: usize, plane: usize) -> u32 {
        address(self.from) + ((y * self.planes + plane) * self.row) as u32
    }
    pub fn clear(&self) {
        // SAFETY: as in `bytes`, for the length of this call.
        unsafe { self.bytes().fill(0) }
    }
    /// A box in one colour, by the processor. For the panel.
    pub fn fill(&self, x: usize, y: usize, w: usize, h: usize, colour: u8) {
        let (first, last) = (x / 8, (x + w - 1) / 8);
        let (left, right) = (0xffu8 >> (x % 8), !(0x7fu8 >> ((x + w - 1) % 8)));
        // SAFETY: as in `bytes`; the indices are checked.
        let bytes = unsafe { self.bytes() };
        for line in y..y + h {
            for p in 0..self.planes {
                let row = &mut bytes[(line * self.planes + p) * self.row..][..self.row];
                let ink = if colour >> p & 1 != 0 { 0xff } else { 0 };
                for (i, b) in row[first..=last].iter_mut().enumerate() {
                    let mut mask = 0xff;
                    if i == 0 {
                        mask &= left;
                    }
                    if i == last - first {
                        mask &= right;
                    }
                    *b = *b & !mask | ink & mask;
                }
            }
        }
    }
}

/// The blitter is ours from here to [`give`]. Between the two nobody may read from the disk.
pub fn own() {
    unsafe { os::OwnBlitter() }
    wait();
}
pub fn give() {
    wait();
    unsafe { os::DisownBlitter() }
}

#[inline]
pub fn wait() {
    // The first look may come too early on the oldest chips.
    get(DMACONR);
    while get(DMACONR) & 0x4000 != 0 {}
}

/// Copies a box between two pictures of the same shape. `x` and `w` are rounded outwards to whole words.
pub fn copy(from: &Bitmap, to: &Bitmap, x: usize, y: usize, w: usize, h: usize) {
    let (first, last) = (x / 16, (x + w).div_ceil(16));
    let words = last - first;
    let step = (from.row - words * 2) as u16;
    // One blit has at most 1024 rows.
    let most = 1024 / from.planes;
    let mut y = y;
    let end = y + h;
    while y < end {
        let rows = (end - y).min(most);
        wait();
        set(BLTCON0, 0x09f0);
        set(BLTCON1, 0);
        set_long(BLTAFWM, 0xffff_ffff);
        set(BLTAMOD, step);
        set(BLTDMOD, step);
        set_long(BLTAPT, from.plane(y, 0) + first as u32 * 2);
        set_long(BLTDPT, to.plane(y, 0) + first as u32 * 2);
        set(BLTSIZE, ((rows * from.planes) << 6 | words & 63) as u16);
        y += rows;
    }
}

/// A small picture in chip memory, ready for the blitter: its rows as in the part, then a mask of one plane.
pub struct Stamp {
    from: &'static mut [u8],
    planes: usize,
    words: usize,
    rows: usize,
}

impl Stamp {
    /// Place for a picture of up to so many words and rows.
    pub fn new(chip: &mut Pool, words: usize, rows: usize, planes: usize) -> Option<Stamp> {
        Some(Stamp { from: chip.take(words * 2 * rows * (planes + 1))?, planes, words: 0, rows: 0 })
    }
    /// Takes over a picture, as it is or in a mirror. The mask is where any plane has a dot.
    pub fn set(&mut self, cut: &Cut, mirror: bool) {
        wait();
        (self.words, self.rows) = (cut.words, cut.rows);
        let row = cut.words * 2;
        let (dots, mask) = self.from.split_at_mut(row * cut.rows * self.planes);
        let mask = &mut mask[..row * cut.rows];
        mask.fill(0);
        for y in 0..cut.rows {
            let mask = &mut mask[y * row..][..row];
            for p in 0..self.planes {
                let at = (y * self.planes + p) * row;
                let (to, from) = (&mut dots[at..at + row], &cut.dots[at..at + row]);
                if mirror {
                    for ((t, m), f) in to.iter_mut().zip(mask.iter_mut()).zip(from.iter().rev()) {
                        *t = MIRROR[*f as usize];
                        *m |= *t;
                    }
                } else {
                    for ((t, m), f) in to.iter_mut().zip(mask.iter_mut()).zip(from) {
                        *t = *f;
                        *m |= *f;
                    }
                }
            }
        }
    }
    /// Lays the picture down. It must lie inside of the page, with one word to spare on the right.
    pub fn draw(&self, page: &Bitmap, x: usize, y: usize) {
        let shift = ((x & 15) as u16) << 12;
        let words = self.words + 1;
        let row = self.words * 2;
        let mask = address(self.from.as_ptr()) + (row * self.rows * self.planes) as u32;
        for p in 0..self.planes {
            wait();
            set(BLTCON0, shift | 0x0fca); // where the mask is, the picture; else what was there
            set(BLTCON1, shift);
            set_long(BLTAFWM, 0xffff_0000);
            set(BLTAMOD, -2i16 as u16);
            set(BLTBMOD, (row * self.planes - words * 2) as u16);
            let step = (page.row * page.planes - words * 2) as u16;
            set(BLTCMOD, step);
            set(BLTDMOD, step);
            let to = page.plane(y, p) + (x / 16 * 2) as u32;
            set_long(BLTAPT, mask);
            set_long(BLTBPT, address(self.from.as_ptr()) + (p * row) as u32);
            set_long(BLTCPT, to);
            set_long(BLTDPT, to);
            set(BLTSIZE, (self.rows << 6 | words) as u16);
        }
    }
}

/// Every byte with its bits turned round.
static MIRROR: [u8; 256] = {
    let mut t = [0; 256];
    let mut i = 0;
    while i < 256 {
        t[i] = (i as u8).reverse_bits();
        i += 1;
    }
    t
};
