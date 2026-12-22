//! Parts from the disk: read into chip memory, then unpacked to where they are wanted.

use ami_contract::{
    disk::{Kind, LIST_AT, LIST_SECTORS, List, Part, SECTOR},
    lz4,
};
use ami_machine::{Machine, memory::Pool, time};

pub struct Parts {
    list: List<'static>,
    /// Ticks spent on the disk and on unpacking since the start.
    pub reading: u32,
    pub unpacking: u32,
}

impl Parts {
    /// None: no memory, or not our disk.
    pub fn new(machine: &mut Machine) -> Option<Parts> {
        let bytes = LIST_SECTORS * SECTOR;
        let mark = machine.chip.mark();
        let read = machine.chip.take(bytes)?;
        machine.disk.read(LIST_AT, read).ok()?;
        let list = machine.other.take(bytes)?;
        list.copy_from_slice(read);
        // SAFETY: `read` is not used any more.
        unsafe { machine.chip.back(mark) }
        Some(Parts { list: List::read(list)?, reading: 0, unpacking: 0 })
    }

    pub fn find(&self, kind: Kind, id: u8, sub: u8) -> Option<Part> {
        self.list.find(kind, id, sub)
    }

    /// Into other memory.
    pub fn load(&mut self, machine: &mut Machine, kind: Kind, id: u8, sub: u8) -> Option<&'static [u8]> {
        let size = self.find(kind, id, sub)?.size as usize;
        let to = machine.other.take(size)?;
        self.load_into(machine, kind, id, sub, to)?;
        Some(to)
    }

    /// To a place that is as large as the part.
    pub fn load_into(&mut self, machine: &mut Machine, kind: Kind, id: u8, sub: u8, to: &mut [u8]) -> Option<()> {
        let part = self.find(kind, id, sub)?;
        let mark = machine.chip.mark();
        let start = time::lines();
        let read = read(machine, &part);
        let between = time::lines();
        let good = read.is_some_and(|r| {
            let r = &r[..part.stored as usize];
            if part.packed {
                lz4::unpack(r, to)
            } else {
                to.copy_from_slice(r);
                true
            }
        });
        self.reading += (between - start) / 313;
        self.unpacking += (time::lines() - between) / 313;
        // SAFETY: what was read is not used any more.
        unsafe { machine.chip.back(mark) }
        good.then_some(())
    }
}

fn read(machine: &mut Machine, part: &Part) -> Option<&'static mut [u8]> {
    let Machine { chip, disk, .. } = machine;
    let to = Pool::take(chip, part.sectors() * SECTOR)?;
    // Three tries: a disk is an old thing.
    (0..3).find_map(|_| disk.read(part.sector as usize, to).ok())?;
    Some(to)
}
