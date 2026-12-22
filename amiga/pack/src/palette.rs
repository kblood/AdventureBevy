//! Few colours in place of many.

use ami_contract::{BLACK, Machine, POINTER, WORDS};
use std::collections::BTreeMap;

pub type Rgb = [u8; 3];

/// What the pointer has in room and panel: edge, fill, mark.
pub const POINTER_COLOURS: [Rgb; 3] = [[0x10, 0x08, 0x18], [0xf0, 0xe8, 0xd8], [0xff, 0xc8, 0x60]];

/// A colour as the eye sees it: equal steps look equal (OKLab, a published formula).
fn seen(c: Rgb) -> [f64; 3] {
    let l = c.map(|v| {
        let v = v as f64 / 255.0;
        if v <= 0.04045 { v / 12.92 } else { ((v + 0.055) / 1.055).powf(2.4) }
    });
    let x = (0.4122214708 * l[0] + 0.5363325363 * l[1] + 0.0514459929 * l[2]).cbrt();
    let y = (0.2119034982 * l[0] + 0.6806995451 * l[1] + 0.1073969566 * l[2]).cbrt();
    let z = (0.0883024619 * l[0] + 0.2817188376 * l[1] + 0.6299787005 * l[2]).cbrt();
    [
        0.2104542553 * x + 0.793617785 * y - 0.0040720468 * z,
        1.9779984951 * x - 2.428592205 * y + 0.4505937099 * z,
        0.0259040371 * x + 0.7827717662 * y - 0.808675766 * z,
    ]
}

fn far(a: [f64; 3], b: [f64; 3]) -> f64 {
    (0..3).map(|i| (a[i] - b[i]).powi(2)).sum()
}

/// How much of each colour there is.
#[derive(Clone, Debug, Default)]
pub struct Count(pub BTreeMap<Rgb, f64>);

impl Count {
    pub fn add(&mut self, c: Rgb, much: f64) {
        *self.0.entry(c).or_default() += much;
    }

    /// Joins the two that harm the picture least until so many are left besides the `fixed` ones, which stay as they are and take
    /// in what comes near them.
    pub fn reduce(&self, fixed: &[Rgb], most: usize) -> Vec<Rgb> {
        let whole: f64 = self.0.values().sum::<f64>().max(1.0);
        let mut list: Vec<([f64; 3], f64, [f64; 3])> = fixed.iter().map(|c| (seen(*c), 0.0, c.map(f64::from))).collect();
        // A small thing must not lose its colour altogether, so little counts for more than it is.
        list.extend(self.0.iter().map(|(c, n)| (seen(*c), (n / whole).sqrt(), c.map(f64::from))));
        while list.len() > fixed.len() + most {
            let mut best = (f64::MAX, 0, 1);
            for i in 0..list.len() {
                for j in (i + 1).max(fixed.len())..list.len() {
                    let ((a, m, _), (b, n, _)) = (list[i], list[j]);
                    let cost = far(a, b) * if i < fixed.len() { n } else { m * n / (m + n) };
                    if cost < best.0 {
                        best = (cost, i, j);
                    }
                }
            }
            let (b, n, bc) = list.remove(best.2);
            if best.1 < fixed.len() {
                continue;
            }
            let (a, m, ac) = &mut list[best.1];
            let part = n / (*m + n);
            for i in 0..3 {
                a[i] += (b[i] - a[i]) * part;
                ac[i] += (bc[i] - ac[i]) * part;
            }
            *m += n;
        }
        list[fixed.len()..].iter().map(|l| l.2.map(|v| v.round() as u8)).collect()
    }
}

/// The colours of a room or of the panel, by number.
#[derive(Clone, Debug)]
pub struct Palette {
    machine: Machine,
    pub colours: Vec<Rgb>,
    /// Numbers that pictures may use.
    free: Vec<u8>,
    known: BTreeMap<Rgb, u8>,
}

impl Palette {
    /// `fixed`: colours that must have these numbers.
    pub fn new(machine: Machine, size: usize, fixed: &[(u8, Rgb)], count: &Count) -> Palette {
        let mut colours = vec![[0; 3]; size];
        let mut taken: Vec<u8> = vec![BLACK, WORDS[0], WORDS[1]];
        for (i, c) in POINTER_COLOURS.iter().enumerate() {
            colours[POINTER as usize + i] = *c;
            taken.push(POINTER + i as u8);
        }
        colours[WORDS[0] as usize] = [0xe8, 0xe0, 0xd0];
        colours[WORDS[1] as usize] = [0xff, 0xc8, 0x60];
        for (nr, c) in fixed {
            colours[*nr as usize] = *c;
            taken.push(*nr);
        }
        let mut free: Vec<u8> = (0..size as u16).map(|n| n as u8).filter(|n| !taken.contains(n)).collect();
        let kept: Vec<Rgb> = fixed.iter().map(|f| f.1).collect();
        let found = count.reduce(&kept, free.len());
        for (nr, c) in free.iter().zip(&found) {
            colours[*nr as usize] = *c;
        }
        free.truncate(found.len());
        free.extend(fixed.iter().map(|f| f.0));
        let mut p = Palette { machine, colours, free, known: BTreeMap::new() };
        p.colours = p.colours.iter().map(|c| p.shown(*c)).collect();
        p
    }

    /// The same colours, but pictures get only these numbers.
    pub fn only(&self, numbers: &[(u8, Rgb)]) -> Palette {
        Palette { free: numbers.iter().map(|n| n.0).collect(), known: BTreeMap::new(), ..self.clone() }
    }

    /// As the machine shows it: the A500 has 16 steps.
    fn shown(&self, c: Rgb) -> Rgb {
        match self.machine {
            Machine::A500 => c.map(|v| ((v as u16 * 15 + 127) / 255) as u8 * 17),
            Machine::Aga => c,
        }
    }

    /// The number that comes nearest.
    pub fn nearest(&mut self, c: Rgb) -> u8 {
        if let Some(n) = self.known.get(&c) {
            return *n;
        }
        let want = seen(c);
        let cost = |n: &&u8| far(want, seen(self.colours[**n as usize]));
        let n = self.free.iter().min_by(|a, b| cost(a).total_cmp(&cost(b))).copied().unwrap_or(BLACK);
        self.known.insert(c, n);
        n
    }

    pub fn used(&self) -> Vec<Rgb> {
        self.free.iter().map(|n| self.colours[*n as usize]).collect()
    }

    pub fn bytes(&self) -> Vec<u8> {
        self.colours
            .iter()
            .flat_map(|c| match self.machine {
                Machine::A500 => vec![c[0] >> 4, (c[1] & 0xf0) | c[2] >> 4],
                Machine::Aga => vec![0, c[0], c[1], c[2]],
            })
            .collect()
    }
}
