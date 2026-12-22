//! The program on the disk. So far a trial of the screen and of everything below it, see [`trial`]; the real loop comes in its
//! place, see docs/AMIGA.md.
#![no_std]

// Not used yet, but they must build for this machine.
use ami_rules as _;
use ami_sound as _;

mod check;
mod line;
mod trial;

use ami_contract::{disk::Kind, letters::Letters, panel::Pictures};
use ami_machine::{
    Machine, os,
    parts::{Parts, Trouble},
};
use ami_screen::{MACHINE, Screen};
use line::Line;

#[unsafe(no_mangle)]
unsafe extern "C" fn amiga_main(request: *mut os::Request) -> ! {
    let mut machine = unsafe { ami_machine::start(request) };
    let memory = [machine.chip.size() as u32, machine.other.size() as u32];
    let (mut parts, mut screen) = begin(&mut machine).expect("something is missing on the disk");
    let Err(trouble) = trial::run(&mut machine, &mut parts, &mut screen);
    let mut line = Line::new();
    line.text(match trouble {
        Trouble::NoMemory => b"Not enough memory.",
        Trouble::Unknown => b"Something is missing on this disk.",
        Trouble::Disk(_) => b"This is not the right disk.",
        Trouble::Broken => b"The disk can not be read.",
    });
    screen.stop(line.text(b" Chip ").number(memory[0]).text(b", other ").number(memory[1]).bytes())
}

fn begin(machine: &mut Machine) -> Result<(Parts, Screen), Trouble> {
    let mut parts = Parts::new(machine)?;
    let letters = Letters(parts.load(machine, Kind::Letters, 0, 0)?);
    let pictures = Pictures::new(parts.load(machine, Kind::Panel, 0, 0)?, MACHINE);
    let screen = Screen::new(&mut machine.chip, letters, pictures).ok_or(Trouble::NoMemory)?;
    Ok((parts, screen))
}

/// Red and dark by turns, and the line of the source in the binary digits of the colour changes: nothing else is sure to work.
#[panic_handler]
fn panic(info: &core::panic::PanicInfo) -> ! {
    let line = info.location().map_or(0, |l| l.line());
    loop {
        for bit in (0..12).rev() {
            let colour = if line >> bit & 1 != 0 { 0xf00 } else { 0x00f };
            for _ in 0..60000 {
                ami_machine::chips::set(ami_machine::chips::COLOR00, colour);
            }
        }
    }
}
