//! A disk has no file system: boot block, list of parts, program, parts, saved games.

use crate::{FORMAT, long, word};

pub const SECTOR: usize = 512;
/// 80 cylinders, 2 sides, 11 sectors.
pub const SECTORS: usize = 1760;
pub const TRACK: usize = 11 * SECTOR;
/// The list lies behind the boot block, the program behind the list.
pub const LIST_AT: usize = 2;
pub const LIST_SECTORS: usize = 2;
pub const PROGRAM_AT: usize = LIST_AT + LIST_SECTORS;
/// The last cylinder: two tracks, each a whole saved game. The older one is written over.
pub const SAVES_AT: usize = SECTORS - 22;
pub const MAGIC: u32 = u32::from_be_bytes(*b"GANT");
pub const HEAD: usize = 16;
pub const PART: usize = 16;
pub const PARTS: usize = (LIST_SECTORS * SECTOR - HEAD) / PART;

#[derive(Clone, Copy, Debug, PartialEq, Eq, PartialOrd, Ord)]
#[repr(u8)]
pub enum Kind {
    /// See [`crate::story`].
    Story = 1,
    /// All texts, see [`crate::story::Words`].
    Words = 2,
    /// See [`crate::letters`].
    Letters = 3,
    /// Colours and pictures of the panel, see [`crate::panel`].
    Panel = 4,
    /// The whole picture of a room, ready for the screen. `id` the room, `sub` the number in [`crate::room::Room::ground`].
    Ground = 5,
    /// Palettes and small pictures of a room. `id` the room.
    Room = 6,
    /// An actor in the colours of one room. `id` the actor, `sub` the room.
    Figure = 7,
    /// See [`crate::sound`]. `id` the sound.
    Sound = 8,
    /// See [`crate::sound`]. `id` the piece.
    Music = 9,
}

/// One entry of the list. Two entries may name the same place: a figure whose colours are the same in two rooms.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub struct Part {
    pub kind: u8,
    pub id: u8,
    pub sub: u8,
    pub disk: u8,
    pub sector: u16,
    /// LZ4 blocks, see [`crate::lz4`]; else as it is.
    pub packed: bool,
    /// Bytes on the disk, and bytes of the part.
    pub stored: u32,
    pub size: u32,
}

impl Part {
    pub const fn sectors(&self) -> usize {
        (self.stored as usize).div_ceil(SECTOR)
    }
    pub fn write(&self) -> [u8; PART] {
        let mut b = [0; PART];
        b[..4].copy_from_slice(&[self.kind, self.id, self.sub, self.disk]);
        b[4..6].copy_from_slice(&self.sector.to_be_bytes());
        b[6] = self.packed as u8;
        b[8..12].copy_from_slice(&self.stored.to_be_bytes());
        b[12..16].copy_from_slice(&self.size.to_be_bytes());
        b
    }
}

/// The first bytes of the list.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub struct Head {
    pub machine: u8,
    /// This disk, from 0, and how many there are.
    pub disk: u8,
    pub disks: u8,
    /// Of the story: a saved game of another one is refused.
    pub stamp: u32,
}

impl Head {
    pub fn write(&self, parts: usize) -> [u8; HEAD] {
        let mut b = [0; HEAD];
        b[..4].copy_from_slice(&MAGIC.to_be_bytes());
        b[4..6].copy_from_slice(&FORMAT.to_be_bytes());
        b[6..10].copy_from_slice(&[self.machine, self.disk, self.disks, parts as u8]);
        b[12..16].copy_from_slice(&self.stamp.to_be_bytes());
        b
    }
}

/// The list as read from the disk.
#[derive(Clone, Copy)]
pub struct List<'a>(&'a [u8]);

impl<'a> List<'a> {
    /// None: not a disk of ours, or of another format.
    pub fn read(b: &'a [u8]) -> Option<List<'a>> {
        (b.len() >= HEAD && long(b, 0) == MAGIC && word(b, 4) == FORMAT && b.len() >= HEAD + b[9] as usize * PART).then_some(List(b))
    }
    pub fn head(&self) -> Head {
        let b = self.0;
        Head { machine: b[6], disk: b[7], disks: b[8], stamp: long(b, 12) }
    }
    pub fn len(&self) -> usize {
        self.0[9] as usize
    }
    pub fn is_empty(&self) -> bool {
        self.len() == 0
    }
    pub fn part(&self, nr: usize) -> Part {
        let b = &self.0[HEAD + nr * PART..][..PART];
        Part { kind: b[0], id: b[1], sub: b[2], disk: b[3], sector: word(b, 4), packed: b[6] != 0, stored: long(b, 8), size: long(b, 12) }
    }
    pub fn find(&self, kind: Kind, id: u8, sub: u8) -> Option<Part> {
        (0..self.len()).map(|i| self.part(i)).find(|p| p.kind == kind as u8 && p.id == id && p.sub == sub)
    }
}
