//! The disk in the first drive, sector by sector, through trackdisk.device.
//!
//! On Kickstart 1.3 that device decodes with the blitter: whoever owns the blitter must give it back before a read, or the game
//! stands still. `ami-screen` owns it only while it draws.

use crate::os;
use ami_contract::disk::SECTOR;

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Fault {
    NoDisk,
    Protected,
    /// Anything else, with the number of the device.
    Broken(i8),
}

pub struct Disk {
    request: *mut os::Request,
}

const READ: u16 = 2;
const WRITE: u16 = 3;
const UPDATE: u16 = 4;
const CLEAR: u16 = 5;
const MOTOR: u16 = 9;
const CHANGED: u16 = 14;

impl Disk {
    pub(crate) unsafe fn new(request: *mut os::Request) -> Disk {
        Disk { request }
    }

    fn go(&mut self, command: u16, sector: usize, data: *mut u8, bytes: usize) -> Result<u32, Fault> {
        // SAFETY: the request of the boot block, used by nobody else.
        unsafe {
            (*self.request).command = command;
            (*self.request).flags = 0;
            (*self.request).offset = (sector * SECTOR) as u32;
            (*self.request).data = data.cast();
            (*self.request).length = bytes as u32;
            match os::DoIO(self.request) as i8 {
                0 => Ok((*self.request).actual),
                28 => Err(Fault::Protected),
                29 => Err(Fault::NoDisk),
                n => Err(Fault::Broken(n)),
            }
        }
    }

    /// Reads whole sectors. `to` must be chip memory and a multiple of 512 bytes long. The motor stays on.
    pub fn read(&mut self, sector: usize, to: &mut [u8]) -> Result<(), Fault> {
        self.go(READ, sector, to.as_mut_ptr(), to.len()).map(|_| ())
    }
    /// Writes whole sectors from chip memory and waits until they are on the disk.
    pub fn write(&mut self, sector: usize, from: &mut [u8]) -> Result<(), Fault> {
        self.go(WRITE, sector, from.as_mut_ptr(), from.len())?;
        self.go(UPDATE, 0, core::ptr::null_mut(), 0).map(|_| ())
    }
    pub fn motor(&mut self, on: bool) {
        let _ = self.go(MOTOR, 0, core::ptr::null_mut(), on as usize);
    }
    /// Whether a disk is in the drive.
    pub fn there(&mut self) -> bool {
        self.go(CHANGED, 0, core::ptr::null_mut(), 0) == Ok(0)
    }
    /// Forgets what the device still holds of the disk before; after another one was put in.
    pub fn forget(&mut self) {
        let _ = self.go(CLEAR, 0, core::ptr::null_mut(), 0);
    }
}
