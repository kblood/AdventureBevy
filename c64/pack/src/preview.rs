//! Reads a finished cartridge as the player on the C64 does, for whoever wants to see its pictures without one.

use crate::{
    Res,
    cart::{BANK, HALF, HEADS, HOME},
    look::{self, CELLS, COLUMNS, FRAME, HIGH, PERSON, WIDE},
    rooms::{ANY, SEEN, States},
    sheet,
};
use adv_contract::Story;
use adv_view::pixels::{Pic, ink};
use ami_pack::story::Names;
use std::path::Path;

pub struct Console(Vec<u8>);
/// Its number, facing and pictures.
pub type Clip = (u8, u8, Vec<[u8; FRAME]>);
/// Its bank, left edge, and the objects and states for which it is there.
type Whole = (usize, i32, [(u8, u8); 3]);

impl Console {
    pub fn new(crt: &[u8]) -> Res<Console> {
        let broken = "this is no cartridge of an adventure for the C64";
        let mut all = vec![0xff; 64 * BANK];
        let mut at = 0x40;
        while at < crt.len() {
            let head = crt.get(at..at + 16).filter(|h| h.starts_with(b"CHIP")).ok_or(broken)?;
            let word = |i: usize| u16::from_be_bytes([head[i], head[i + 1]]) as usize;
            let to = word(10) * BANK + (word(12) & 0x3fff);
            let from = crt.get(at + 16..at + 16 + word(14)).ok_or(broken)?;
            all.get_mut(to..to + from.len()).ok_or(broken)?.copy_from_slice(from);
            at += 16 + from.len();
        }
        Ok(Console(all))
    }
    /// What an empty part of a cartridge holds is read where there is nothing, so nothing of a strange cartridge stops this.
    fn b(&self, bank: usize, at: usize) -> usize {
        self.0.get(bank * BANK + (at & 0x3fff)).copied().unwrap_or(0xff) as usize
    }
    fn w(&self, bank: usize, at: usize) -> usize {
        self.b(bank, at) | self.b(bank, at + 1) << 8
    }
    /// The table of that number in the home bank.
    fn head(&self, nr: usize) -> usize {
        self.w(HOME, HALF - HEADS + nr * 2)
    }
    /// The pictures of a room.
    fn pictures(&self, room: usize) -> Vec<Whole> {
        let rooms = self.head(3);
        let list = rooms + self.w(HOME, rooms + room * 2);
        (0..self.b(HOME, list + 2))
            .map(|i| list + 3 + i * 9)
            .map(|at| {
                (
                    self.b(HOME, at + 2),
                    self.w(HOME, at) as i32,
                    [3, 5, 7].map(|o| (self.b(HOME, at + o) as u8, self.b(HOME, at + o + 1) as u8)),
                )
            })
            .collect()
    }
    fn base(&self, bank: usize) -> Vec<u8> {
        let mut out = vec![0; WIDE * HIGH];
        (0..CELLS).for_each(|c| self.cell(&mut out, bank, c, c * 8, 5760 + c, 6480 + c));
        out
    }
    /// Lays the first picture of a part over it.
    fn part(&self, out: &mut [u8], bank: usize, part: usize) {
        let at = self.w(bank, 7202 + part * 6 + 4);
        for at in (0..self.w(bank, at)).map(|i| at + 2 + i * 12) {
            self.cell(out, bank, self.w(bank, at), at + 2, at + 10, at + 11);
        }
    }
    fn cell(&self, out: &mut [u8], bank: usize, nr: usize, dots: usize, two: usize, third: usize) {
        let two = self.b(bank, two);
        let four = [self.b(bank, 7200) & 15, two >> 4, two & 15, self.b(bank, third) & 15];
        for (y, x) in (0..8).flat_map(|y| (0..4).map(move |x| (y, x))) {
            if let Some(d) = out.get_mut((nr / COLUMNS * 8 + y) * WIDE + nr % COLUMNS * 4 + x) {
                *d = four[self.b(bank, dots + y) >> (6 - 2 * x) & 3] as u8;
            }
        }
    }
    /// What is seen of a room, 160 x 144 of the sixteen colours.
    pub fn room(&self, names: &Names, room: &str, left: i32, states: &States) -> Option<Vec<u8>> {
        let is = |object: u8, state: u8| {
            let now = names.objects.get(object as usize).and_then(|o| states.iter().find(|s| s.0 == *o));
            object == ANY || now.is_some_and(|n| state == SEEN || names.states.get(state as usize) == Some(&n.1))
        };
        let pictures = self.pictures(names.rooms.iter().position(|r| r == room)?);
        let (bank, ..) = pictures.into_iter().find(|p| p.1 == left && p.2.iter().all(|(o, s)| is(*o, *s)))?;
        let mut out = self.base(bank);
        for part in 0..self.b(bank, 7201) {
            let head = 7202 + part * 6;
            if is(self.b(bank, head) as u8, self.b(bank, head + 1) as u8) {
                self.part(&mut out, bank, part);
            }
        }
        Some(out)
    }
    /// All that a person does.
    pub fn clips(&self, actor: usize) -> Vec<Clip> {
        let people = self.head(2);
        let mut clip = people + self.w(HOME, people + actor * 2);
        let mut out = vec![];
        while self.b(HOME, clip) != 255 && out.len() < 255 {
            let first = people + self.w(HOME, clip + 6);
            let picture = |i: usize| {
                let (bank, dots) = (self.b(HOME, first + i * 5), self.w(HOME, first + i * 5 + 1));
                std::array::from_fn(|b| self.b(bank, dots + b) as u8)
            };
            out.push((self.b(HOME, clip) as u8, self.b(HOME, clip + 1) as u8, (0..self.b(HOME, clip + 2)).map(picture).collect()));
            clip += 8;
        }
        out
    }
}

/// The dots of the sprites of a person, 24 x 42.
pub fn person(sprites: &[u8; FRAME]) -> Vec<Option<u8>> {
    let mut out = vec![None; PERSON.0 * PERSON.1];
    for sprite in [1, 2, 0, 4, 5, 3] {
        let data = &sprites[sprite * 64..][..64];
        for (y, x) in (0..21).flat_map(|y| (0..12).map(move |x| (y, x))) {
            let colour = [None, Some(look::SHARED[0]), Some(data[63] & 15), Some(look::SHARED[1])]
                [(data[y * 3 + x / 4] >> (6 - 2 * (x % 4)) & 3) as usize];
            if colour.is_some() {
                out[(sprite / 3 * 21 + y) * PERSON.0 + [6, 0, 12][sprite % 3] + x] = colour;
            }
        }
    }
    out
}

/// Every picture of a cartridge as a PNG.
pub fn write(story: &Story, crt: &[u8], to: &Path) -> Res<()> {
    std::fs::create_dir_all(to)?;
    let names = Names::new(story);
    let console = Console::new(crt)?;
    let save = |dots: &[u8], name: String| -> Res<()> {
        let pic = sheet::shown(dots, WIDE);
        Ok(sheet::fill(&pic, WIDE as i32 * 4, HIGH as i32 * 2).save(&to.join(format!("{name}.png")))?)
    };
    for (nr, room) in names.rooms.iter().enumerate() {
        for (i, (bank, ..)) in console.pictures(nr).into_iter().enumerate() {
            let base = console.base(bank);
            save(&base, format!("{room}-{i}"))?;
            // Every part over it, by itself.
            for part in 0..console.b(bank, 7201) {
                let mut with = base.clone();
                console.part(&mut with, bank, part);
                save(&with, format!("{room}-{i}-part{part}"))?;
            }
        }
    }
    for (nr, actor) in names.actors.iter().enumerate() {
        let clips = console.clips(nr);
        let mut pic = Pic::new(8 * 64, clips.len() as i32 * 48);
        pic.fill(ink(0x304050));
        for (y, (_, _, frames)) in clips.iter().enumerate() {
            for (x, frame) in frames.iter().enumerate().take(8) {
                sheet::stand(&mut pic, &person(frame), x as i32 * 64, y as i32 * 48, 2, 1);
            }
        }
        pic.enlarged(2).save(&to.join(format!("{actor}.png")))?;
    }
    Ok(())
}
