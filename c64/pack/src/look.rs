//! Pictures within the limits of the C64's sixteen colours.

use crate::choose::{Scheme, Settings, Sheet, between};
use adv_view::pixels::Pic;
use std::collections::HashMap;

/// The 16 colours as they look on a good screen: Colodore (Philip Timmermann, 2017), measured from the chip's PAL signal.
pub const COLOURS: [u32; 16] = [
    0x000000, 0xffffff, 0x813338, 0x75cec8, 0x8e3c97, 0x56ac4d, 0x2e2c9b, 0xedf171, 0x8e5029, 0x553800, 0xc46c71, 0x4a4a4a, 0x7b7b7b,
    0xa9ff9f, 0x706deb, 0xb2b2b2,
];
/// The same as VICE shows them, brighter and stronger.
pub const VICE: [u32; 16] = [
    0x000000, 0xffffff, 0xaf3c58, 0x7ef3d6, 0xaa40f5, 0x62d532, 0x2c3dec, 0xffff46, 0xb7631e, 0x775300, 0xee7b95, 0x626262, 0x949494,
    0xb7ff86, 0x7385ff, 0xcdcdcd,
];
/// In these the pictures are shown: the player's window, not a wish.
pub const SHOWN: [u32; 16] = VICE;
/// The older measure of the same signal (Pepto, 2001), which many drawing programs have.
pub const PEPTO: [u32; 16] = [
    0x000000, 0xffffff, 0x68372b, 0x70a4b2, 0x6f3d86, 0x588d43, 0x352879, 0xb8c76f, 0x6f4f25, 0x433900, 0x9a6759, 0x444444, 0x6c6c6c,
    0x9ad284, 0x6c5eb5, 0x959595,
];

/// Light and two directions of colour, in which equal steps look equally large (OKLab).
pub type Lab = [f32; 3];

pub fn lab(rgb: [f32; 3]) -> Lab {
    let c = rgb.map(|c| {
        let c = c / 255.0;
        if c <= 0.04045 { c / 12.92 } else { ((c + 0.055) / 1.055).powf(2.4) }
    });
    let sum = |m: [f32; 3], v: [f32; 3]| m[0] * v[0] + m[1] * v[1] + m[2] * v[2];
    let l = [
        sum([0.412_221_46, 0.536_332_55, 0.051_445_995], c).cbrt(),
        sum([0.211_903_5, 0.680_699_5, 0.107_396_96], c).cbrt(),
        sum([0.088_302_46, 0.281_718_85, 0.629_978_7], c).cbrt(),
    ];
    [
        sum([0.210_454_26, 0.793_617_8, -0.004_072_047], l),
        sum([1.977_998_5, -2.428_592_2, 0.450_593_7], l),
        sum([0.025_904_037, 0.782_771_77, -0.808_675_77], l),
    ]
}
pub(crate) fn parts(rgb: u32) -> [f32; 3] {
    [16, 8, 0].map(|s| (rgb >> s & 255) as f32)
}
/// Between the ways the sixteen are seen: a picture has to hold on a screen and in VICE.
pub fn palette() -> [Lab; 16] {
    std::array::from_fn(|i| {
        let (a, b) = (lab(parts(COLOURS[i])), lab(parts(VICE[i])));
        std::array::from_fn(|k| (a[k] + b[k]) / 2.0)
    })
}
/// Which of the sixteen a colour is, in any of the three lists; if it is in none, the nearest one, and `false`.
pub fn known(rgb: [u8; 3]) -> (u8, bool) {
    known_lab(lab(rgb.map(f32::from)))
}
fn known_lab(l: Lab) -> (u8, bool) {
    let far = |c: u32| {
        let o = lab(parts(c));
        (0..3).map(|i| (o[i] - l[i]).powi(2)).sum::<f32>()
    };
    let all = [COLOURS, PEPTO, VICE].into_iter().flat_map(|p| (0..16).map(move |i| (i as u8, p[i])));
    let (c, off) = all.map(|(i, c)| (i, far(c))).min_by(|a, b| a.1.total_cmp(&b.1)).unwrap_or_default();
    (c, off < 0.0003)
}

/// How badly each of the 16 colours suits a dot.
pub type Costs = [f32; 16];
/// The pattern that mixes two colours.
pub(crate) const BAYER: [[f32; 4]; 4] = [[0.0, 8.0, 2.0, 10.0], [12.0, 4.0, 14.0, 6.0], [3.0, 11.0, 1.0, 9.0], [15.0, 7.0, 13.0, 5.0]];

/// Of the dots under each of the smaller picture's: the one that is most like the others, so that lines stay sharp and no new colours
/// come up; and how much of the dot is covered at all.
pub(crate) fn smaller(pic: &Pic, x0: f32, y0: f32, wide: f32, high: f32, w: usize, h: usize) -> Vec<(Lab, f32)> {
    let mut known: HashMap<[u8; 4], Lab> = HashMap::new();
    let mut out = Vec::with_capacity(w * h);
    let mut under: Vec<(Lab, f32)> = vec![];
    for (y, x) in (0..h).flat_map(|y| (0..w).map(move |x| (y, x))) {
        let (l, r) = (x0 + x as f32 * wide, x0 + (x + 1) as f32 * wide);
        let (t, b) = (y0 + y as f32 * high, y0 + (y + 1) as f32 * high);
        let mut seen = 0.0;
        under.clear();
        for sy in t.floor() as i32..b.ceil() as i32 {
            for sx in l.floor() as i32..r.ceil() as i32 {
                let part = (r.min(sx as f32 + 1.0) - l.max(sx as f32)).max(0.0) * (b.min(sy as f32 + 1.0) - t.max(sy as f32)).max(0.0);
                let c = pic.at(sx, sy);
                let part = part * c[3] as f32 / 255.0;
                if part > 1e-4 {
                    under.push((*known.entry(c).or_insert_with(|| lab([c[0] as f32, c[1] as f32, c[2] as f32])), part));
                }
                seen += part;
            }
        }
        let off = |a: &(Lab, f32)| under.iter().map(|b| b.1 * far(a.0, b.0).sqrt()).sum::<f32>() - 1e-3 * a.1;
        let is = under.iter().map(|a| (off(a), a.0)).min_by(|a, b| a.0.total_cmp(&b.0)).map_or([0.0; 3], |a| a.1);
        out.push((is, seen / (wide * high)));
    }
    out
}
pub(crate) fn far(a: Lab, b: Lab) -> f32 {
    (0..3).map(|i| (a[i] - b[i]).powi(2)).sum()
}

/// Size of a room's picture: cells of 4 x 8 dots, a dot is twice as wide as high.
pub const COLUMNS: usize = 40;
pub const ROWS: usize = 18;
pub const CELLS: usize = COLUMNS * ROWS;
pub const WIDE: usize = COLUMNS * 4;
pub const HIGH: usize = ROWS * 8;

#[derive(Clone, Copy, Debug, PartialEq)]
pub enum Dot {
    /// A colour of the PC.
    Seen(Lab),
    /// One of the sixteen, drawn for the C64.
    Is(u8),
}

/// What is seen of a room at once, 320 x 180 dots on the PC, as the 160 x 144 of the C64.
#[derive(Clone)]
pub struct View(pub Vec<Dot>);

impl View {
    pub fn new(pic: &Pic) -> View {
        let (w, h) = (pic.w as f32 / WIDE as f32, pic.h as f32 / HIGH as f32);
        View(smaller(pic, 0.0, 0.0, w, h, WIDE, HIGH).into_iter().map(|c| Dot::Seen(c.0)).collect())
    }
    /// Its dots as colours that can be compared.
    pub(crate) fn labs(&self) -> Vec<Lab> {
        let all = palette();
        self.0
            .iter()
            .map(|d| match d {
                Dot::Seen(l) => *l,
                Dot::Is(c) => all[*c as usize & 15],
            })
            .collect()
    }
    /// For finding the colours of a room. What is drawn by hand already has its colours.
    pub fn sheet(&self) -> Sheet {
        let of = |d: &Dot| match d {
            Dot::Seen(l) => Some(*l),
            Dot::Is(_) => None,
        };
        Sheet { wide: WIDE, dots: self.0.iter().map(of).collect() }
    }
    fn dots(cell: usize) -> impl Iterator<Item = (usize, usize)> {
        let (x0, y0) = (cell % COLUMNS * 4, cell / COLUMNS * 8);
        (0..8).flat_map(move |y| (0..4).map(move |x| (x0 + x, y0 + y)))
    }
    /// The cells in which two pictures differ.
    pub fn differs(&self, other: &View) -> Vec<usize> {
        (0..CELLS).filter(|c| View::dots(*c).any(|(x, y)| !same(&self.0[y * WIDE + x], &other.0[y * WIDE + x]))).collect()
    }
    fn costs(&self, cell: usize, scheme: &Scheme) -> Vec<Costs> {
        let exact = between();
        let one = |(x, y): (usize, usize)| match self.0[y * WIDE + x] {
            Dot::Seen(l) => scheme.costs(l, (BAYER[y % 4][x % 4] + 0.5) / 16.0 - 0.5),
            Dot::Is(c) => exact[c as usize],
        };
        View::dots(cell).map(one).collect()
    }
    /// The colours drawn by hand in a cell, if they are more than it can have beside the ground colour.
    pub fn broken(&self, cell: usize, ground: u8) -> Option<Vec<u8>> {
        let mut all: Vec<u8> = View::dots(cell)
            .filter_map(|(x, y)| match self.0[y * WIDE + x] {
                Dot::Is(c) if c != ground => Some(c),
                _ => None,
            })
            .collect();
        all.sort_unstable();
        all.dedup();
        (all.len() > 3).then_some(all)
    }
    /// The ground colour with which the whole comes out best; first of all, with which the fewest cells of `drawn` break.
    pub fn ground(&self, scheme: &Scheme, drawn: &[&View]) -> u8 {
        let cells: Vec<Vec<Costs>> = (0..CELLS).map(|c| self.costs(c, scheme)).collect();
        let sum = |g: u8| cells.iter().map(|c| best(c, g).0).sum::<f32>();
        let broken = |g: u8| drawn.iter().map(|v| (0..CELLS).filter(|c| v.broken(*c, g).is_some()).count()).sum::<usize>();
        (0..16).map(|g| (broken(g), sum(g), g)).min_by(|a, b| a.0.cmp(&b.0).then(a.1.total_cmp(&b.1))).unwrap_or_default().2
    }
    pub fn cell(&self, cell: usize, scheme: &Scheme, ground: u8) -> Cell {
        Cell::new(&self.costs(cell, scheme), ground)
    }
}
fn same(a: &Dot, b: &Dot) -> bool {
    match (a, b) {
        (Dot::Seen(a), Dot::Seen(b)) => (0..3).all(|i| (a[i] - b[i]).abs() <= 0.004),
        _ => a == b,
    }
}

impl Cell {
    pub fn new(c: &[Costs], ground: u8) -> Cell {
        let set = best(c, ground).1;
        let mut four = [ground, set[0], set[1], set[2]];
        // Colours that no dot has are left out, so that the same dots give the same bytes.
        let pick = |c: &Costs, four: &[u8; 4]| (0..4).min_by(|a, b| c[four[*a] as usize].total_cmp(&c[four[*b] as usize])).unwrap_or(0);
        let used: Vec<usize> = c.iter().map(|c| pick(c, &four)).collect();
        (1..4).filter(|i| !used.contains(i)).for_each(|i| four[i] = ground);
        let mut dots = [0; 8];
        c.iter().enumerate().for_each(|(i, c)| dots[i / 4] |= (pick(c, &four) as u8) << (6 - 2 * (i % 4)));
        Cell { dots, two: four[1] << 4 | four[2], third: four[3] }
    }
    /// The 32 colours that are seen.
    pub fn colours(&self, ground: u8) -> [u8; 32] {
        let four = [ground, self.two >> 4, self.two & 15, self.third & 15];
        std::array::from_fn(|i| four[(self.dots[i / 4] >> (6 - 2 * (i % 4)) & 3) as usize])
    }
}

/// As the chip wants it: 01 is the high half of `two`, 10 the low one, 11 is `third`.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub struct Cell {
    pub dots: [u8; 8],
    pub two: u8,
    pub third: u8,
}

/// Which three colours beside the ground colour suit a cell best.
pub(crate) fn best(cell: &[Costs], ground: u8) -> (f32, [u8; 3]) {
    let mut out = (f32::MAX, [0; 3]);
    let others: Vec<u8> = (0..16).filter(|c| *c != ground).collect();
    let mut base = [0.0f32; 32];
    cell.iter().zip(&mut base).for_each(|(c, b)| *b = c[ground as usize]);
    let with = |from: &[f32; 32], c: u8| {
        let mut to = *from;
        cell.iter().zip(&mut to).for_each(|(k, t)| *t = t.min(k[c as usize]));
        to
    };
    for (i, a) in others.iter().enumerate() {
        let one = with(&base, *a);
        for (j, b) in others.iter().enumerate().skip(i + 1) {
            let two = with(&one, *b);
            for c in &others[j + 1..] {
                let sum: f32 = cell.iter().zip(&two).map(|(k, t)| t.min(k[*c as usize])).sum();
                if sum < out.0 {
                    out = (sum, [*a, *b, *c]);
                }
            }
        }
    }
    out
}

/// The brightest colours, for words on black: the one nearest to a colour of the story.
pub fn ink(rgb: u32) -> u8 {
    let all = palette();
    let mut l = lab(parts(rgb));
    l[0] = l[0].max(0.62);
    let c = all.map(|p| (l[0] - p[0]).powi(2) + 2.6 * ((l[1] - p[1]).powi(2) + (l[2] - p[2]).powi(2)));
    [1u8, 3, 5, 7, 10, 13, 14, 15].into_iter().min_by(|a, b| c[*a as usize].total_cmp(&c[*b as usize])).unwrap_or(1)
}

/// The two colours that all sprites of people have, for the bits 01 and 11.
pub const SHARED: [u8; 2] = [0, 10];
/// Size of a person: two sprites wide and two high, in dots twice as wide as high.
pub const PERSON: (usize, usize) = (24, 42);
/// Bytes of one picture of a person: 6 sprites. The colour of each is in its last byte.
pub const FRAME: usize = 6 * 64;

/// Of the pictures of one person: the colours that at least every twelfth of them has. A colour that only comes up now and then flickers.
pub fn usual(pictures: &[[u8; FRAME]]) -> u16 {
    // The sprites' own colour is the pair of bits 10.
    let has = |p: &[u8; FRAME], c: u8| p.chunks(64).any(|s| s[63] == c && s[..63].iter().any(|b| b & 0xaa & !(b << 1) != 0));
    let often = |c: &u8| pictures.iter().filter(|p| has(p, *c)).count() * 12 >= pictures.len();
    (0..16).filter(often).fold(0, |all, c| all | 1 << c)
}

/// Which colours the pictures of one person become: the same in all of them.
pub fn dress(pictures: &[(Pic, (f32, f32))]) -> Scheme {
    let sheets: Vec<Sheet> =
        pictures.iter().filter_map(|(pic, foot)| Some(cut(pic, *foot)?.0)).map(|dots| Sheet { wide: PERSON.0, dots }).collect();
    Scheme::new(&sheets, Settings::default(), true)
}
/// The dots of a person where the sprites have theirs, and where the left top corner lies in `pic`.
fn cut(pic: &Pic, foot: (f32, f32)) -> Option<(Vec<Option<Lab>>, f32, i32)> {
    let (w, h) = PERSON;
    let seen = pic.seen(pic.whole())?;
    let high = ((seen.h as f32 * 0.8).round() as usize).clamp(1, h);
    // An even number of dots between the foot and the left edge, so that dots lie the same way in all pictures.
    let middle = seen.x as f32 + seen.w as f32 / 2.0;
    let left = ((middle - foot.0) / 2.0).round() * 2.0 + foot.0 - w as f32;
    let step = seen.h as f32 / high as f32;
    let top = (seen.y + seen.h) as f32 - step * h as f32;
    let dots = smaller(pic, left, top, 2.0, step, w, h).into_iter().map(|c| (c.1 > 0.43).then_some(c.0)).collect();
    Some((dots, left, seen.y + seen.h))
}

/// One picture of a person. `foot`: the point between the feet in `pic`. Gives the sprites and where their left top corner lies, seen from
/// the foot, in dots of the C64's screen (320 x 200). `can`: a bit for each colour that may be used.
pub fn person(pic: &Pic, foot: (f32, f32), scheme: Option<&Scheme>, can: u16) -> ([u8; FRAME], (i8, i8)) {
    let (w, h) = PERSON;
    let mut out = [0; FRAME];
    let Some((dots, left, low)) = cut(pic, foot) else { return (out, (0, 0)) };
    let exact = between();
    let costs = |l: Lab| match scheme {
        Some(s) => s.costs(l, 0.0),
        None => exact[known_lab(l).0 as usize],
    };
    let dots: Vec<Option<Costs>> = dots.into_iter().map(|d| d.map(costs)).collect();
    let middle = 6..18;
    for band in 0..2 {
        let at = |x: usize, y: usize| dots[(band * 21 + y) * w + x].as_ref();
        // Over the middle of both sprites lies one more, of a single colour: for face, hair and cap.
        let half = |side: usize, over: usize| {
            let try_own = |own: usize| {
                let mut sum = 0.0;
                for (y, x) in (0..21).flat_map(|y| (side * 12..side * 12 + 12).map(move |x| (y, x))) {
                    let Some(c) = at(x, y) else { continue };
                    let under = c[SHARED[0] as usize].min(c[SHARED[1] as usize]).min(c[own]);
                    sum += if middle.contains(&x) { under.min(c[over]) } else { under };
                }
                (sum, own)
            };
            (0..16).filter(|c| can >> c & 1 == 1).map(try_own).min_by(|a, b| a.0.total_cmp(&b.0)).unwrap_or_default()
        };
        let whole = (0..16)
            .filter(|c| can >> c & 1 == 1)
            .map(|over| (half(0, over), half(1, over), over))
            .min_by(|a, b| (a.0.0 + a.1.0).total_cmp(&(b.0.0 + b.1.0)));
        let Some((l, r, over)) = whole else { continue };
        let base = band * 192;
        for (y, x) in (0..21).flat_map(|y| (0..w).map(move |x| (y, x))) {
            let Some(c) = at(x, y) else { continue };
            let own = if x < 12 { l.1 } else { r.1 };
            let three = [SHARED[0] as usize, own, SHARED[1] as usize];
            let nr = (0..3).min_by(|a, b| c[three[*a]].total_cmp(&c[three[*b]])).unwrap_or(0);
            let mut put = |sprite: usize, x: usize, bits: u8| out[base + sprite * 64 + y * 3 + x / 4] |= bits << (6 - 2 * (x % 4));
            put(1 + x / 12, x % 12, nr as u8 + 1);
            if middle.contains(&x) && c[over] < c[three[nr]] {
                put(0, x - 6, 2);
            }
        }
        [over, l.1, r.1].into_iter().enumerate().for_each(|(i, c)| out[base + i * 64 + 63] = c as u8);
    }
    let dy = (low as f32 - foot.1) * 0.8 - h as f32;
    (out, ((left - foot.0) as i8, dy.round() as i8))
}
