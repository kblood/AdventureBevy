//! Parts from the disk. While the drive reads a track, the one before it is unpacked: a room takes no longer than the disk does,
//! and two tracks of chip memory are enough for a part of any size. It goes in steps, so that the game can go on meanwhile.

use crate::{
    Machine,
    disk::{Disk, Fault},
};
use core::sync::atomic::{AtomicU16, Ordering};
use ami_contract::{
    disk::{Kind, LIST_AT, LIST_SECTORS, List, Part, SECTOR, TRACK, list_at},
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
    #[cfg(not(feature = "two"))]
    changes: u32,
    /// With the `two` feature, per drive: the disk that was found in it and the count of changes when that was found out; and the
    /// count of changes of a drive whose disk was found not to be one of this game (or not to be ours at all).
    #[cfg(feature = "two")]
    held: [Option<(u8, u32)>; 2],
    #[cfg(feature = "two")]
    other: [Option<u32>; 2],
    /// With the `two` feature: the drive of the part on its way, selected again before each step of it.
    #[cfg(feature = "two")]
    drive: u8,
    /// Two tracks in chip memory by turns, each with place for what was left over from the last one before it.
    tracks: [*mut u8; 2],
    load: Option<Load>,
}

/// A part on its way into memory.
struct Load {
    part: Part,
    to: *mut u8,
    /// Bytes at `to`, and how many of them are there, if it stays packed.
    size: usize,
    done: usize,
    raw: bool,
    unpack: Unpack,
    /// The next sector to ask for, how many the drive reads now, and bytes of the part that nobody has asked for.
    at: usize,
    asked: usize,
    left: usize,
    /// Bytes that the drive brings now, and whether somebody has waited for them already.
    comes: usize,
    came: Option<Result<(), Fault>>,
    /// Which track is being unpacked, and what of it is still to do.
    now: usize,
    from: usize,
    until: usize,
}

const LIST: usize = LIST_SECTORS * SECTOR;
/// More than a track: [`Parts::step`] does all it can.
pub const ALL: usize = 2 * TRACK;

impl Parts {
    /// The disk in the drive is the first one: the program has just come from it. `kind`: whose list.
    pub fn new(machine: &mut Machine, kind: ami_contract::Machine) -> Result<Parts, Trouble> {
        let mut track = || machine.chip.take(OVER + TRACK).map(|t| t.as_mut_ptr());
        let tracks = [track().ok_or(Trouble::NoMemory)?, track().ok_or(Trouble::NoMemory)?];
        read_well(&mut machine.disk, list_at(kind), tracks[0], LIST_SECTORS).map_err(|_| Trouble::Broken)?;
        let list = machine.other.take(LIST).ok_or(Trouble::NoMemory)?;
        // SAFETY: a track is larger than the list.
        list.copy_from_slice(unsafe { core::slice::from_raw_parts(tracks[0], LIST) });
        let list = List::read(list).ok_or(Trouble::Broken)?;
        #[cfg(not(feature = "two"))]
        let parts = Parts { list, disk: list.head().disk, changes: machine.disk.changes(), tracks, load: None };
        #[cfg(feature = "two")]
        let parts = {
            let changes = machine.disk.changes();
            let head = list.head().disk;
            Parts { list, disk: head, held: [Some((head, changes)), None], other: [None; 2], drive: 0, tracks, load: None }
        };
        Ok(parts)
    }

    /// All that there are, with their numbers.
    pub fn list(&self) -> List<'static> {
        self.list
    }
    pub fn find(&self, kind: Kind, id: u8, sub: u8) -> Option<usize> {
        self.list.find(kind, id, sub)
    }
    /// The disk that was last seen in the drive, counted from 0.
    pub fn drive(&self) -> u8 {
        self.disk
    }
    /// The stamp of the story, for saved games.
    pub fn stamp(&self) -> u32 {
        self.list.head().stamp
    }

    /// Whether disk `nr` of this game is in the drive now. Not while something is loaded.
    #[cfg(not(feature = "two"))]
    pub fn look(&mut self, disk: &mut Disk, nr: u8) -> bool {
        see(8, seen(8).wrapping_add(1));
        let changes = disk.changes();
        see(0, nr as u16);
        see(1, changes as u16);
        if changes == self.changes && self.disk == nr {
            see(2, 2);
            return true;
        }
        let there = disk.there();
        see(2, there as u16);
        if !there {
            // It may still turn from a read that failed.
            disk.motor(false);
            return false;
        }
        let cleared = disk.clear();
        see(9, match cleared {
            Ok(()) => 0,
            Err(Fault::NoDisk) => 1,
            Err(Fault::Protected) => 2,
            Err(_) => 3,
        });
        // A motor cycle: the drive starts again, and the device has to ask the disk for what it reads next.
        disk.motor(false);
        disk.motor(true);
        // SAFETY: nobody else uses the tracks now.
        let read = unsafe { core::slice::from_raw_parts_mut(self.tracks[0], SECTOR) };
        let good = ours(disk, read, self.stamp(), nr).is_ok();
        see(10, disk.changes() as u16);
        if good {
            (self.disk, self.changes) = (nr, changes);
        }
        see(7, self.disk as u16);
        good
    }

    #[cfg(feature = "two")]
    /// Whether disk `nr` of this game is in one of the drives now (drive 0 first). Not while something is loaded. When it is, that
    /// drive is selected for the orders that follow. A drive is read only when what it holds is not known yet: a disk that was found
    /// to be another one stays known until the drive's changes count moves.
    pub fn look(&mut self, disk: &mut Disk, nr: u8) -> bool {
        see(8, seen(8).wrapping_add(1));
        for drive in 0..crate::disk::DRIVES {
            if !disk.select(drive) {
                continue;
            }
            let changes = disk.changes();
            see(0, nr as u16);
            see(1, changes as u16);
            if self.held[drive as usize] == Some((nr, changes)) {
                see(2, 2);
                self.disk = nr;
                disk.select(drive);
                return true;
            }
        }
        for drive in 0..crate::disk::DRIVES {
            if !disk.select(drive) {
                continue;
            }
            let changes = disk.changes();
            if self.other[drive as usize] == Some(changes) {
                continue;
            }
            let there = disk.there();
            see(2, there as u16);
            if !there {
                // It may still turn from a read that failed.
                disk.motor(false);
                continue;
            }
            let cleared = disk.clear();
            see(9, match cleared {
                Ok(()) => 0,
                Err(Fault::NoDisk) => 1,
                Err(Fault::Protected) => 2,
                Err(_) => 3,
            });
            // A motor cycle: the drive starts again, and the device has to ask the disk for what it reads next.
            disk.motor(false);
            disk.motor(true);
            // SAFETY: nobody else uses the tracks now.
            let read = unsafe { core::slice::from_raw_parts_mut(self.tracks[0], SECTOR) };
            let found = ours(disk, read, self.stamp(), nr);
            see(10, disk.changes() as u16);
            match found {
                Ok(()) => {
                    self.held[drive as usize] = Some((nr, changes));
                    self.disk = nr;
                    see(7, self.disk as u16);
                    return true;
                }
                Err(Fault::WrongDisk) => self.other[drive as usize] = Some(changes),
                Err(_) => {}
            }
        }
        disk.select(0);
        see(7, self.disk as u16);
        false
    }

    /// Begins to load a part; [`Parts::step`] goes on with it. `raw`: it stays packed as it lies on the disk.
    ///
    /// # Safety
    /// `to` has place for `Part::size`, or `Part::stored` if it stays packed, and belongs to the disk until the part is there.
    pub unsafe fn begin(&mut self, disk: &mut Disk, nr: usize, to: *mut u8, raw: bool) -> Result<(), Trouble> {
        let part = self.list.part(nr);
        if !self.look(disk, part.disk) {
            return Err(Trouble::Disk(part.disk));
        }
        let raw = raw || !part.packed;
        let load = Load {
            part,
            to,
            size: if raw { part.stored } else { part.size } as usize,
            done: 0,
            raw,
            unpack: Unpack::new(),
            at: part.sector as usize,
            asked: 0,
            left: part.stored as usize,
            comes: 0,
            came: None,
            now: 0,
            from: 0,
            until: 0,
        };
        self.reserve(disk);
        self.load.insert(load).ask(disk, &self.tracks);
        Ok(())
    }
    /// Whether a part is on its way.
    pub fn loads(&self) -> bool {
        self.load.is_some()
    }

    /// Goes on with the part: unpacks up to `most` bytes of what has come, at least 1024 or [`ALL`], or takes the next track. `wait`:
    /// also when the drive must be waited for; then the blitter must be free. True: the part is there. After trouble nothing is on its way.
    pub fn step(&mut self, disk: &mut Disk, most: usize, wait: bool) -> Result<bool, Trouble> {
        self.reselect(disk);
        let Some(load) = &mut self.load else { return Ok(true) };
        let done = load.step(disk, &self.tracks, most, wait);
        if done != Ok(false) {
            if load.asked > 0 && load.came.is_none() {
                let _ = disk.end();
            }
            self.load = None;
        }
        done
    }
    /// Waits until the drive is free for something else. The part goes on afterwards.
    pub fn pause(&mut self, disk: &mut Disk) {
        self.reselect(disk);
        if let Some(load) = &mut self.load
            && load.asked > 0
            && load.came.is_none()
        {
            load.came = Some(disk.end());
        }
    }
}

impl Parts {
    /// Remembers the drive of the part that is begun (the look selected it).
    #[cfg(not(feature = "two"))]
    fn reserve(&mut self, _disk: &Disk) {}
    #[cfg(feature = "two")]
    fn reserve(&mut self, disk: &Disk) {
        self.drive = disk.selected();
    }
    /// Selects the drive of the part on its way: other orders may have chosen another one since.
    #[cfg(not(feature = "two"))]
    fn reselect(&self, _disk: &mut Disk) {}
    #[cfg(feature = "two")]
    fn reselect(&self, disk: &mut Disk) {
        disk.select(self.drive);
    }
}

impl Load {
    /// Up to the end of a track: the device reads whole ones.
    fn ask(&mut self, disk: &mut Disk, tracks: &[*mut u8; 2]) {
        self.asked = (TRACK / SECTOR - self.at % (TRACK / SECTOR)).min(self.left.div_ceil(SECTOR));
        self.comes = self.left.min(self.asked * SECTOR);
        self.left -= self.comes;
        if self.asked > 0 {
            // SAFETY: the drive writes behind the first `OVER` bytes of one track while we read the other one.
            unsafe { disk.begin(self.at, tracks[1 - self.now].add(OVER), self.asked * SECTOR) }
        }
        self.at += self.asked;
    }

    fn step(&mut self, disk: &mut Disk, tracks: &[*mut u8; 2], most: usize, wait: bool) -> Result<bool, Trouble> {
        let here = self.until - self.from;
        let last = self.asked == 0;
        if here >= OVER || last || (self.raw && here > 0) {
            // SAFETY: what has come, and the place that the caller of `begin` gave.
            let (from, to) = unsafe {
                let from = core::slice::from_raw_parts(tracks[self.now].add(self.from), here.min(most));
                (from, core::slice::from_raw_parts_mut(self.to, self.size))
            };
            let end = last && from.len() == here;
            let used = if self.raw {
                let to = to.get_mut(self.done..self.done + from.len()).ok_or(Trouble::Broken)?;
                to.copy_from_slice(from);
                self.done += from.len();
                from.len()
            } else {
                self.unpack.feed(from, to, end).ok_or(Trouble::Broken)?
            };
            self.from += used;
            return Ok(end);
        }
        if !wait && self.came.is_none() && !disk.done() {
            return Ok(false);
        }
        let next = tracks[1 - self.now];
        let asked = core::mem::take(&mut self.asked);
        if self.came.take().unwrap_or_else(|| disk.end()).is_err() {
            // SAFETY: the same place again.
            let to = unsafe { next.add(OVER) };
            read_well(disk, self.at - asked, to, asked).map_err(|f| match f {
                Fault::NoDisk => Trouble::Disk(self.part.disk),
                _ => Trouble::Broken,
            })?;
        }
        // What did not make a whole piece goes in front of the next one.
        // SAFETY: less than `OVER` bytes, before the place where the drive has written.
        unsafe { next.add(OVER - here).copy_from_nonoverlapping(tracks[self.now].add(self.from), here) }
        (self.from, self.until) = (OVER - here, OVER + self.comes);
        self.now = 1 - self.now;
        self.ask(disk, tracks);
        Ok(false)
    }
}

/// Whether the disk in the drive is number `nr` of the game with this stamp.
pub(crate) fn ours(disk: &mut Disk, read: &mut [u8], stamp: u32, nr: u8) -> Result<(), Fault> {
    let got = disk.read(LIST_AT, &mut read[..SECTOR]);
    see(3, match got {
        Ok(()) => 0,
        Err(Fault::NoDisk) => 1,
        Err(Fault::Protected) => 2,
        Err(_) => 3,
    });
    got?;
    // The head is enough here, and that of the other machine has the same number and stamp.
    see(11, u16::from_be_bytes([read[0], read[1]]));
    let head = List::head_of(read);
    see(4, head.map_or(0xFFFF, |h| h.disk as u16 | (h.disks as u16) << 8));
    see(5, head.map_or(0xFFFF, |h| h.stamp as u16));
    see(6, stamp as u16);
    let head = head.ok_or(Fault::WrongDisk)?;
    if head.disk == nr && head.stamp == stamp { Ok(()) } else { Err(Fault::WrongDisk) }
}

/// What the game saw of the disk, for the test in the emulator: `game/src/told.rs` copies it, `probe` in `test/look.cpp` prints it.
/// 0 the disk asked for, 1 the changes of the drive, 2 whether a disk is there (2: taken as known), 3 the read of the list (0 good,
/// 1 no disk, 2 protected, 3 other), 4 the disk and disks of the head read (0xFFFF: no head), 5 its stamp, 6 the stamp of the game,
/// 7 the disk taken to be in the drive, 8 how often `look` was asked. Low 16 bits only.
pub const SEEN_LEN: usize = 12;
static SEEN: [AtomicU16; SEEN_LEN] = [const { AtomicU16::new(0) }; SEEN_LEN];
fn see(at: usize, value: u16) {
    SEEN[at].store(value, Ordering::Relaxed);
}
pub fn seen(at: usize) -> u16 {
    SEEN[at].load(Ordering::Relaxed)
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
