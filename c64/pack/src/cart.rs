//! The cartridge: EasyFlash, 64 banks of 16 KB, as a `.crt` file. A bank lies at $8000, its second half at $A000; the machine starts with
//! bank 0 and its second half at $E000, so that the processor finds its first jump there.

use crate::Res;

pub const BANK: usize = 0x4000;
pub const WINDOW: u16 = 0x8000;
/// The player lies in the first banks, then comes the home bank, then all others. The last ones are for saved games.
const PLAYER_BANKS: usize = 4;
const HOME: usize = PLAYER_BANKS;
const SAVES: usize = 56;

/// Where something lies: the address is the one at which the C64 sees it.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub struct Place {
    pub bank: u8,
    pub at: u16,
}

pub struct Banks(Vec<Vec<u8>>);

impl Banks {
    /// `player`: see `make.py`: the first 8 KB for the top of bank 0, with the boot code, then the program from the bottom of bank 0 on.
    pub fn new(player: &[u8]) -> Res<Banks> {
        let mut all = vec![vec![]; SAVES];
        let (boot, program) = player.split_at_checked(BANK / 2).ok_or("player.bin is broken")?;
        // Bank 0 has only its lower half for the program.
        let (first, rest) = program.split_at(program.len().min(BANK / 2));
        all[0] = first.to_vec();
        all[0].resize(BANK / 2, 0xff);
        all[0].extend(boot);
        for (i, part) in rest.chunks(BANK).enumerate() {
            if i + 1 >= PLAYER_BANKS {
                return Err("player.bin is too large".into());
            }
            all[i + 1] = part.to_vec();
        }
        Ok(Banks(all))
    }
    pub fn home(&mut self, bytes: &[u8]) -> Res<()> {
        self.0[HOME] = bytes.to_vec();
        Ok(())
    }
    /// Puts it into the first bank that has room for all of it.
    pub fn put(&mut self, bytes: &[u8]) -> Res<Place> {
        let nr = (HOME + 1..SAVES).find(|b| self.0[*b].len() + bytes.len() <= BANK).ok_or("more pictures and words than a cartridge holds")?;
        let at = WINDOW + self.0[nr].len() as u16;
        self.0[nr].extend(bytes);
        Ok(Place { bank: nr as u8, at })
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
