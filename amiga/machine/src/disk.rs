//! The disk in the first drive, sector by sector, through trackdisk.device. The `hdf` build reads and writes the hard disk image
//! instead, see `hdf.rs`.
//!
//! On Kickstart 1.3 that device decodes with the blitter: whoever owns the blitter must give it back before he waits for a read, or
//! the game stands still. `ami-screen` owns it only while it draws.

use crate::os;
use ami_contract::disk::SECTOR;

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Fault {
    NoDisk,
    Protected,
    /// Not one of ours, or not the one that was asked for.
    WrongDisk,
    /// Anything else, with the number of the device.
    Broken(i8),
}

pub struct Disk {
    request: *mut os::Request,
    #[cfg(feature = "hdf")]
    image: crate::hdf::Image,
}

const READ: u16 = 2;
const WRITE: u16 = 3;
const UPDATE: u16 = 4;
const CLEAR: u16 = 5;
const MOTOR: u16 = 9;
const CHANGES: u16 = 13;
const CHANGED: u16 = 14;
const PROTECTED: u16 = 15;

impl Disk {
    pub(crate) unsafe fn new(request: *mut os::Request) -> Disk {
        Disk {
            request,
            #[cfg(feature = "hdf")]
            image: crate::hdf::Image::new(),
        }
    }

    /// With the `hdf` feature: the sectors come from the hard disk image `DH0:gannet.adf` from now on, if it is there. Returns
    /// whether it is.
    #[cfg(feature = "hdf")]
    pub fn use_hdf(&mut self) -> bool {
        // dos.library may still be missing while the boot block runs: wait for it, a minute at most, and never call through a null base.
        for _ in 0..3000 {
            // SAFETY: exec is open from the start; the library is only used once it is open.
            if unsafe { os::open_dos() } {
                return self.image.open();
            }
            crate::time::wait_tick();
        }
        false
    }

    fn ask(&mut self, command: u16, sector: usize, data: *mut u8, bytes: usize) {
        // SAFETY: the request of the boot block, used by nobody else.
        unsafe {
            (*self.request).command = command;
            (*self.request).flags = 0;
            (*self.request).offset = (sector * SECTOR) as u32;
            (*self.request).data = data.cast();
            (*self.request).length = bytes as u32;
        }
    }
    fn go(&mut self, command: u16, sector: usize, data: *mut u8, bytes: usize) -> Result<u32, Fault> {
        self.ask(command, sector, data, bytes);
        // Not `DoIO`: with that AROS does some orders in our own task, and there we wait for ever if the drive's task is busy.
        // SAFETY: as above.
        unsafe {
            os::SendIO(self.request);
            match os::WaitIO(self.request) as i8 {
                0 => Ok((*self.request).actual),
                n => Err(fault(n)),
            }
        }
    }

    /// Reads whole sectors. `to` must be chip memory and a multiple of 512 bytes long. The motor stays on.
    pub fn read(&mut self, sector: usize, to: &mut [u8]) -> Result<(), Fault> {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return self.image.read(sector, to);
        }
        self.go(READ, sector, to.as_mut_ptr(), to.len()).map(|_| ())
    }
    /// The same, but the program goes on meanwhile. Nothing else may be asked of the disk until [`Disk::end`].
    ///
    /// # Safety
    /// The bytes belong to the disk until `end`.
    pub unsafe fn begin(&mut self, sector: usize, to: *mut u8, bytes: usize) {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            // SAFETY: as the caller promises.
            unsafe { self.image.begin(sector, to, bytes) };
            return;
        }
        self.ask(READ, sector, to, bytes);
        unsafe { os::SendIO(self.request) }
    }
    /// Whether `end` would not have to wait.
    pub fn done(&mut self) -> bool {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return true;
        }
        // SAFETY: `begin` has sent it.
        unsafe { !os::CheckIO(self.request).is_null() }
    }
    pub fn end(&mut self) -> Result<(), Fault> {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return self.image.end();
        }
        // SAFETY: `begin` has sent it.
        match unsafe { os::WaitIO(self.request) } as i8 {
            0 => Ok(()),
            n => Err(fault(n)),
        }
    }
    /// Writes whole sectors from chip memory and waits until they are on the disk.
    pub fn write(&mut self, sector: usize, from: &mut [u8]) -> Result<(), Fault> {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return self.image.write(sector, from);
        }
        self.go(WRITE, sector, from.as_mut_ptr(), from.len())?;
        self.go(UPDATE, 0, core::ptr::null_mut(), 0).map(|_| ())
    }
    pub fn motor(&mut self, on: bool) {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return;
        }
        let _ = self.go(MOTOR, 0, core::ptr::null_mut(), on as usize);
    }
    /// Whether a disk is in the drive.
    pub fn there(&mut self) -> bool {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return true;
        }
        self.go(CHANGED, 0, core::ptr::null_mut(), 0) == Ok(0)
    }
    pub fn protected(&mut self) -> bool {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return false;
        }
        self.go(PROTECTED, 0, core::ptr::null_mut(), 0).is_ok_and(|n| n != 0)
    }
    /// How often a disk was put in or taken out.
    pub fn changes(&mut self) -> u32 {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return 0;
        }
        self.go(CHANGES, 0, core::ptr::null_mut(), 0).unwrap_or(0)
    }
    /// Forgets what the device still holds: the next read asks the disk itself.
    pub fn forget(&mut self) {
        let _ = self.clear();
    }
    /// The same order, and whether the device took it.
    pub fn clear(&mut self) -> Result<(), Fault> {
        #[cfg(feature = "hdf")]
        if self.image.on() {
            return Ok(());
        }
        self.go(CLEAR, 0, core::ptr::null_mut(), 0).map(|_| ())
    }
}

fn fault(number: i8) -> Fault {
    match number {
        28 => Fault::Protected,
        29 => Fault::NoDisk,
        n => Fault::Broken(n),
    }
}
