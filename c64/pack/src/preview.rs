//! Reads a finished cartridge as the C64 would and writes its pictures as PNGs, for whoever wants to see them without one.

use crate::{Res, cart::BANK, look};
use adv_contract::Story;
use adv_view::pixels::{Pic, ink};
use ami_pack::story::Names;
use std::path::Path;

struct Rom(Vec<u8>);
impl Rom {
    fn b(&self, bank: usize, at: usize) -> usize {
        self.0[bank * BANK + (at & 0x3fff)] as usize
    }
    fn w(&self, bank: usize, at: usize) -> usize {
        self.b(bank, at) | self.b(bank, at + 1) << 8
    }
}
fn read(crt: &[u8]) -> Rom {
    let mut all = vec![0xff; 64 * BANK];
    let mut at = 0x40;
    let word = |at: usize| u16::from_be_bytes([crt[at], crt[at + 1]]) as usize;
    while at < crt.len() {
        let (bank, address, size) = (word(at + 10), word(at + 12), word(at + 14));
        all[bank * BANK + (address & 0x3fff)..][..size].copy_from_slice(&crt[at + 16..at + 16 + size]);
        at += 16 + size;
    }
    Rom(all)
}

const HOME: usize = 6;

pub fn write(story: &Story, crt: &[u8], to: &Path) -> Res<()> {
    std::fs::create_dir_all(to)?;
    let names = Names::new(story);
    let rom = read(crt);
    let heads = |i: usize| rom.w(HOME, BANK / 2 - 64 + i * 2);
    let rooms = heads(3);
    for (nr, room) in names.rooms.iter().enumerate() {
        let list = rooms + rom.w(HOME, rooms + nr * 2);
        for i in 0..rom.b(HOME, list + 2) {
            let bank = rom.b(HOME, list + 3 + i * 9 + 2);
            let mut pic = Pic::new(320, 144);
            let ground = rom.b(bank, 7200);
            for c in 0..look::CELLS {
                cell(&mut pic, &rom, bank, c, c * 8, 5760 + c, 6480 + c, ground);
            }
            save(&pic, to, &format!("{room}-{i}"))?;
            // Every part over it, by itself.
            for part in 0..rom.b(bank, 7201) {
                let head = 7202 + part * 6;
                let mut with = pic.clone();
                let mut at = rom.w(bank, head + 4);
                let n = rom.w(bank, at);
                at += 2;
                for _ in 0..n {
                    cell(&mut with, &rom, bank, rom.w(bank, at), at + 2, at + 10, at + 11, ground);
                    at += 12;
                }
                save(&with, to, &format!("{room}-{i}-part{part}"))?;
            }
        }
    }
    let people = heads(2);
    for (nr, actor) in names.actors.iter().enumerate() {
        let mut clip = people + rom.w(HOME, people + nr * 2);
        let mut frames = vec![];
        while rom.b(HOME, clip) != 255 {
            let (count, first) = (rom.b(HOME, clip + 2), rom.w(HOME, clip + 6));
            frames.push((0..count).map(|i| people + first + i * 5).collect::<Vec<_>>());
            clip += 8;
        }
        let mut pic = Pic::new(8 * 64, frames.len() as i32 * 48);
        pic.fill(ink(0x304050));
        for (y, row) in frames.iter().enumerate() {
            for (x, at) in row.iter().enumerate().take(8) {
                let (bank, dots) = (rom.b(HOME, *at), rom.w(HOME, at + 1));
                for sprite in [1, 2, 0, 4, 5, 3] {
                    let base = dots + sprite * 64;
                    let left = [12, 0, 24][sprite % 3];
                    let own = rom.b(bank, base + 63);
                    for (r, d) in (0..21).flat_map(|r| (0..12).map(move |d| (r, d))) {
                        let bits = rom.b(bank, base + r * 3 + d / 4) >> (6 - 2 * (d % 4)) & 3;
                        let colour = [None, Some(look::SHARED[0] as usize), Some(own), Some(look::SHARED[1] as usize)][bits];
                        if let Some(c) = colour {
                            let c = ink(look::COLOURS[c]);
                            let (px, py) = (x as i32 * 64 + left + d as i32 * 2, (y * 48 + sprite / 3 * 21 + r) as i32);
                            pic.dot(px, py, c);
                            pic.dot(px + 1, py, c);
                        }
                    }
                }
            }
        }
        save(&pic, to, actor)?;
    }
    Ok(())
}

fn cell(pic: &mut Pic, rom: &Rom, bank: usize, nr: usize, dots: usize, two: usize, third: usize, ground: usize) {
    let two = rom.b(bank, two);
    let four = [ground, two >> 4, two & 15, rom.b(bank, third) & 15];
    for (y, x) in (0..8).flat_map(|y| (0..4).map(move |x| (y, x))) {
        let c = ink(look::COLOURS[four[rom.b(bank, dots + y) >> (6 - 2 * x) & 3]]);
        let (px, py) = (nr % look::COLUMNS * 8 + x * 2, nr / look::COLUMNS * 8 + y);
        pic.dot(px as i32, py as i32, c);
        pic.dot(px as i32 + 1, py as i32, c);
    }
}
fn save(pic: &Pic, to: &Path, name: &str) -> Res<()> {
    pic.enlarged(2).save(&to.join(format!("{name}.png")))?;
    Ok(())
}
