//! Parts from the disk. While the drive reads a track, the one before it is unpacked: a room takes no longer than the disk does,
//! and two tracks of chip memory are enough for a part of any size.

use crate::{
    Machine,
    disk::{Disk, Fault},
    time,
};
use ami_contract::{
    disk::{Kind, LIST_AT, LIST_SECTORS, List, Part, SECTOR, TRACK},
    lz4::{OVER, Unpack},
};

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Trouble {
    NoMemory,
    /// The list does not have it.
    Unknown,
    /// This disk, counted from 0, must be put in; [`Parts::look`] tells when it is there. Then ask again.
    Disk(u8),
    Broken,
}

pub struct Parts {
    list: List<'static>,
    /// Which disk is in the drive, and the count of changes when that was found out.
    disk: u8,
    changes: u32,
    /// Ticks spent on loading since the start.
    pub ticks: u32,
}

const LIST: usize = LIST_SECTORS * SECTOR;

impl Parts {
    /// The disk in the drive is the first one: the program has just come from it.
    pub fn new(machine: &mut Machine) -> Result<Parts, Trouble> {
        let mark = machine.chip.mark();
        let read = machine.chip.take(LIST).ok_or(Trouble::NoMemory)?;
        read_well(&mut machine.disk, LIST_AT, read.as_mut_ptr(), LIST_SECTORS).map_err(|_| Trouble::Broken)?;
        let list = machine.other.take(LIST).ok_or(Trouble::NoMemory)?;
        list.copy_from_slice(read);
        // SAFETY: `read` is not used any more.
        unsafe { machine.chip.back(mark) }
        let list = List::read(list).ok_or(Trouble::Broken)?;
        Ok(Parts { list, disk: list.head().disk, changes: machine.disk.changes(), ticks: 0 })
    }

    pub fn find(&self, kind: Kind, id: u8, sub: u8) -> Option<Part> {
        self.list.find(kind, id, sub)
    }
    /// The stamp of the story, for saved games.
    pub fn stamp(&self) -> u32 {
        self.list.head().stamp
    }

    /// Whether disk `nr` of this game is in the drive now.
    pub fn look(&mut self, machine: &mut Machine, nr: u8) -> bool {
        let changes = machine.disk.changes();
        if changes == self.changes && self.disk == nr {
            return true;
        }
        if !machine.disk.there() {
            // It may still turn from a read that failed.
            machine.disk.motor(false);
            return false;
        }
        let mark = machine.chip.mark();
        let good = machine.chip.take(SECTOR).is_some_and(|read| {
            machine.disk.forget();
            ours(&mut machine.disk, read, self.stamp(), nr).is_ok()
        });
        // SAFETY: what was read is not used any more.
        unsafe { machine.chip.back(mark) }
        if good {
            (self.disk, self.changes) = (nr, changes);
        }
        good
    }

    /// Into other memory.
    pub fn load(&mut self, machine: &mut Machine, kind: Kind, id: u8, sub: u8) -> Result<&'static [u8], Trouble> {
        let size = self.find(kind, id, sub).ok_or(Trouble::Unknown)?.size as usize;
        let mark = machine.other.mark();
        let to = machine.other.take(size).ok_or(Trouble::NoMemory)?;
        let done = self.load_into(machine, kind, id, sub, to);
        if done.is_err() {
            // SAFETY: nobody got it.
            unsafe { machine.other.back(mark) }
        }
        done.map(|()| &*to)
    }

    /// To a place that is as large as the part. The blitter must be free meanwhile.
    pub fn load_into(&mut self, machine: &mut Machine, kind: Kind, id: u8, sub: u8, to: &mut [u8]) -> Result<(), Trouble> {
        let part = self.find(kind, id, sub).ok_or(Trouble::Unknown)?;
        if !self.look(machine, part.disk) {
            return Err(Trouble::Disk(part.disk));
        }
        let mark = machine.chip.mark();
        let from = time::ticks();
        let done = stream(machine, &part, to);
        self.ticks += time::ticks() - from;
        // SAFETY: the two tracks are not used any more.
        unsafe { machine.chip.back(mark) }
        done.map_err(|t| if t == Trouble::Disk(0) { Trouble::Disk(part.disk) } else { t })
    }
}

/// Whether the disk in the drive is number `nr` of the game with this stamp.
pub(crate) fn ours(disk: &mut Disk, read: &mut [u8], stamp: u32, nr: u8) -> Result<(), Fault> {
    disk.read(LIST_AT, &mut read[..SECTOR])?;
    // The list goes on in the next sector; its head is enough here.
    let head = List::head_of(read).ok_or(Fault::WrongDisk)?;
    if head.disk == nr && head.stamp == stamp { Ok(()) } else { Err(Fault::WrongDisk) }
}

/// Three tries: a disk is an old thing.
fn read_well(disk: &mut Disk, sector: usize, to: *mut u8, sectors: usize) -> Result<(), Fault> {
    // SAFETY: the callers give memory of that size.
    let to = unsafe { core::slice::from_raw_parts_mut(to, sectors * SECTOR) };
    let mut last = Ok(());
    for _ in 0..3 {
        last = disk.read(sector, to);
        if last.is_ok() {
            break;
        }
    }
    last
}

fn stream(machine: &mut Machine, part: &Part, to: &mut [u8]) -> Result<(), Trouble> {
    let Machine { chip, disk, .. } = machine;
    let mut track = || chip.take(OVER + TRACK).map(|t| t.as_mut_ptr());
    let places = [track().ok_or(Trouble::NoMemory)?, track().ok_or(Trouble::NoMemory)?];
    let end = part.sector as usize + part.sectors();
    // Up to the end of a track: the device reads whole ones.
    let piece = |at: usize| (TRACK / SECTOR - at % (TRACK / SECTOR)).min(end - at);
    let (mut at, mut count) = (part.sector as usize, piece(part.sector as usize));
    let (mut nr, mut left, mut over, mut done) = (0, part.stored as usize, 0, 0);
    let mut unpack = Unpack::new();
    // SAFETY: the drive writes behind the first `OVER` bytes of one place while we read the other one.
    unsafe {
        disk.begin(at, places[0].add(OVER), count * SECTOR);
        loop {
            if disk.end().is_err() {
                read_well(disk, at, places[nr].add(OVER), count).map_err(|f| match f {
                    Fault::NoDisk => Trouble::Disk(0),
                    _ => Trouble::Broken,
                })?;
            }
            let bytes = left.min(count * SECTOR);
            left -= bytes;
            at += count;
            count = piece(at);
            if count > 0 {
                disk.begin(at, places[1 - nr].add(OVER), count * SECTOR);
            }
            let from = core::slice::from_raw_parts(places[nr].add(OVER - over), over + bytes);
            let used = if part.packed {
                unpack.feed(from, to, left == 0)
            } else {
                to.get_mut(done..done + bytes).map(|to| to.copy_from_slice(from)).map(|()| bytes)
            };
            let Some(used) = used else {
                if count > 0 {
                    let _ = disk.end();
                }
                return Err(Trouble::Broken);
            };
            done += bytes;
            if left == 0 {
                return Ok(());
            }
            // What did not make a whole piece goes in front of the next one.
            over = from.len() - used;
            nr ^= 1;
            places[nr].add(OVER - over).copy_from_nonoverlapping(from[used..].as_ptr(), over);
        }
    }
}
