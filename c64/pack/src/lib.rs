//! Runs on the PC: turns a story, its pictures and the finished player into a cartridge for the Commodore 64, see docs/C64.md.
//! No compiler for the C64 is needed: `player.bin` is in the repository, and [`cartridge`] puts it together with everything else.

pub mod cart;
pub mod look;
mod people;
pub mod preview;
mod rooms;
mod sounds;
mod words;

use adv_contract::Story;
use adv_view::art::Art;
use cart::{Banks, Place};
use std::path::Path;

pub type Res<T> = Result<T, Box<dyn std::error::Error>>;

/// The player as CI has built it, too: see `make.py`.
pub const PLAYER: &[u8] = include_bytes!("../../player.bin");

/// What became of it, for whoever asked.
#[derive(Debug, Default)]
pub struct Told {
    /// Bytes by what they are for.
    pub sizes: Vec<(String, usize)>,
    pub warnings: Vec<String>,
    /// In the order of the player's table; the last sound is that for things that are taken. A silent one has no length.
    pub sounds: Vec<Sound>,
}
#[derive(Debug)]
pub struct Sound {
    pub kind: c64_sound::Kind,
    pub name: String,
    pub seconds: f32,
    pub way: Option<c64_sound::Way>,
}

/// The words of a table, the way round that a 6502 likes.
#[derive(Clone, Default, Debug)]
pub(crate) struct Bytes(pub Vec<u8>);
impl Bytes {
    pub fn b(&mut self, n: u8) -> &mut Self {
        self.0.push(n);
        self
    }
    pub fn w(&mut self, n: u16) -> &mut Self {
        self.0.extend(n.to_le_bytes());
        self
    }
    pub fn at(&mut self, p: Place) -> &mut Self {
        self.b(p.bank).w(p.at)
    }
    pub fn all(&mut self, more: &[u8]) -> &mut Self {
        self.0.extend(more);
        self
    }
}

/// The whole cartridge as a `.crt` file.
pub fn cartridge(story: &Story, assets: &Path) -> Res<(Vec<u8>, Told)> {
    let mut art = Art::new(assets);
    let mut told = Told::default();
    let packed = ami_pack::story::pack(story, &ami_pack::story::told(story, &mut art))?;
    ami_rules::fits(ami_contract::story::Story(&packed.story))?;
    if packed.story.len() > cart::HALF {
        return Err(format!("the story is too long for a C64: its rules take {} bytes, {} are the most", packed.story.len(), cart::HALF).into());
    }
    told.sizes.push(("rules of the story".into(), packed.story.len()));
    let mut banks = Banks::new(PLAYER, &packed.story)?;
    if story.actors.len() > 8 {
        return Err("more than 8 people".into());
    }

    // The home bank: the tables that the player looks at all the time, and at its end where those are.
    let words = words::make(story, &packed, &mut banks, &mut told)?;
    let people = people::make(story, &packed.names, &mut art, &mut banks, &mut told, assets)?;
    let rooms = rooms::make(story, &packed.names, &mut art, &mut banks, &mut told)?;
    let sounds = sounds::make(&packed.names, assets, &mut banks, &mut told)?;
    let mut home = vec![];
    let mut heads = Bytes::default();
    for table in [&words.index, &words.letters, &people, &rooms, &sounds] {
        heads.w(cart::WINDOW + home.len() as u16);
        home.extend(table);
    }
    if home.len() > cart::HALF - 64 {
        return Err(format!("too many texts, people and rooms for a C64: their tables take {} bytes, {} are the most", home.len(), cart::HALF - 64).into());
    }
    told.sizes.push(("tables".into(), home.len()));
    home.resize(cart::HALF - 64, 0xff);
    heads.all(&words.stamp).all(&words.title);
    home.extend(&heads.0);
    banks.tables(&home);
    told.sizes.push(("banks used".into(), banks.used()));
    told.warnings.append(&mut art.warnings);
    Ok((banks.crt(&story.title), told))
}
