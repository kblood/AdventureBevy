//! The cartridge: EasyFlash, 64 banks of 16 KB, as a `.crt` file. A bank lies at $8000, its second half at $A000; the machine starts with
//! bank 0 and its second half at $E000, so that the processor finds its first jump there.

use crate::Res;

pub const BANK: usize = 0x4000;
pub const WINDOW: u16 = 0x8000;
/// Banks 0 to 2: the program for the memory, 3: the screen's, 4 and 5: the story with parts of the rules, 6: the tables with what reads
/// them. Then come all others. The last ones are for saved games.
pub const HOME: usize = 6;
pub const SAVES: usize = 56;
/// What the player leaves free in the banks 4 to 6.
pub const HALF: usize = BANK / 2;
/// The top of the home bank's lower half, read by the player at $9FA0 (`HEADS` in player/player.h): the addresses of the tables, the
/// stamp and the title in its first 64 bytes; from byte 64 on, the number of languages, the address of each one's words and its code.
pub const HEADS: usize = 96;

/// Where something lies: the address is the one at which the C64 sees it.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub struct Place {
    pub bank: u8,
    pub at: u16,
}

pub struct Banks(Vec<Vec<u8>>);

impl Banks {
    /// `player`: see `make.py`: 8 KB for the top of bank 0, with the boot code, then the memory from $0800 on, then what runs in banks 3 to 6.
    /// `story`: at most 8 KB.
    pub fn new(player: &[u8], story: &[u8]) -> Res<Banks> {
        const MEMORY: usize = 0xa000;
        if player.len() != HALF + MEMORY + BANK + 3 * HALF || story.len() > HALF {
            return Err("player.bin does not belong to this packer".into());
        }
        let (boot, rest) = player.split_at(HALF);
        let (memory, rest) = rest.split_at(MEMORY);
        let (screen, rest) = rest.split_at(BANK);
        let behind = |low: &[u8], top: &[u8]| [low, &vec![0xff; HALF - low.len()], top].concat();
        // Bank 0 has only its lower half for the memory.
        let mut all = vec![behind(&memory[..HALF], boot)];
        all.extend(memory[HALF..].chunks(BANK).map(<[u8]>::to_vec));
        all.push(screen.to_vec());
        all.extend([story, story, &[]].iter().zip(rest.chunks(HALF)).map(|(low, top)| behind(low, top)));
        all.resize(SAVES, vec![]);
        Ok(Banks(all))
    }
    /// At most 8 KB for the home bank.
    pub fn tables(&mut self, bytes: &[u8]) {
        self.0[HOME][..bytes.len()].copy_from_slice(bytes);
    }
    /// Puts it into the first bank that has room for all of it.
    pub fn put(&mut self, bytes: &[u8]) -> Res<Place> {
        let nr = (HOME + 1..SAVES)
            .find(|b| self.0[*b].len() + bytes.len() <= BANK)
            .ok_or("the cartridge is full: there are more pictures, words and sounds than it holds")?;
        let at = WINDOW + self.0[nr].len() as u16;
        self.0[nr].extend(bytes);
        Ok(Place { bank: nr as u8, at })
    }
    /// Puts it at the beginning of a bank that nothing lies in; what comes later may lie behind it.
    pub fn whole(&mut self, bytes: &[u8]) -> Res<Place> {
        let nr = (HOME + 1..SAVES)
            .find(|b| self.0[*b].is_empty())
            .filter(|_| bytes.len() <= BANK)
            .ok_or("the cartridge is full: there are more pictures, words and sounds than it holds")?;
        self.0[nr].extend(bytes);
        Ok(Place { bank: nr as u8, at: WINDOW })
    }
    /// Puts something else where something was put.
    pub fn patch(&mut self, to: Place, bytes: &[u8]) {
        let at = (to.at - WINDOW) as usize;
        self.0[to.bank as usize][at..at + bytes.len()].copy_from_slice(bytes);
    }
    /// How many are left that nothing lies in.
    pub fn empty(&self) -> usize {
        self.0.iter().filter(|b| b.is_empty()).count()
    }
    pub fn used(&self) -> usize {
        self.0.iter().filter(|b| !b.is_empty()).count()
    }

    pub fn crt(&self, title: &str) -> Vec<u8> {
        let mut out = b"C64 CARTRIDGE   ".to_vec();
        out.extend(0x40u32.to_be_bytes());
        // Version 1.0, hardware 32; at the start EXROM is off and GAME on.
        out.extend([1, 0, 0, 32, 1, 0, 0, 0, 0, 0, 0, 0]);
        let name: Vec<u8> = title.chars().map(|c| if c.is_ascii() { c.to_ascii_uppercase() as u8 } else { b'?' }).take(31).collect();
        out.extend(&name);
        out.resize(0x40, 0);
        let empty = |part: &[u8]| part.iter().all(|b| *b == 0xff);
        for (nr, bank) in self.0.iter().enumerate() {
            let mut bank = bank.clone();
            bank.resize(BANK, 0xff);
            for (half, part) in bank.chunks(BANK / 2).enumerate().filter(|p| !empty(p.1)) {
                out.extend(b"CHIP");
                out.extend((0x10 + part.len() as u32).to_be_bytes());
                // Kind 2: flash.
                for word in [2, nr as u16, WINDOW + half as u16 * 0x2000, part.len() as u16] {
                    out.extend(word.to_be_bytes());
                }
                out.extend(part);
            }
        }
        out
    }
}
