//! Everything one sees: the room with its figures, the words above their heads, the panel and the pointer.
//!
//! The room has two pictures that take turns and a clean one behind them. Only what changed is taken from the clean one and
//! drawn again. The two copper lists hold all colours, so that a fade or another light is only a change of numbers.
#![no_std]

pub mod blit;
pub mod board;
pub mod copper;
pub mod pointer;
pub mod stage;
pub mod text;

use ami_contract::{Machine, PANEL_HIGH, ROOM_HIGH, WIDE, letters::Letters, panel::Pictures};
use ami_machine::{chips, memory::Pool, os, time};
use blit::Bitmap;

pub const MACHINE: Machine = if cfg!(feature = "aga") { Machine::Aga } else { Machine::A500 };

pub struct Screen {
    lists: [copper::List; 2],
    /// Which of the two is not shown.
    back: usize,
    pub panel: Bitmap,
    pub letters: Letters<'static>,
    pub pictures: Pictures<'static>,
}

/// The three pictures of the room that is shown.
#[derive(Clone, Copy)]
pub struct Grounds {
    pub clean: Bitmap,
    pub pages: [Bitmap; 2],
}

impl Grounds {
    pub fn new(chip: &mut Pool, width: usize) -> Option<Grounds> {
        let mut one = || Bitmap::new(chip, width, ROOM_HIGH, MACHINE.planes());
        Some(Grounds { clean: one()?, pages: [one()?, one()?] })
    }
}

impl Screen {
    /// Black, with an empty panel and the pointer. From now on the screen is ours.
    pub fn new(chip: &mut Pool, letters: Letters<'static>, pictures: Pictures<'static>) -> Option<Screen> {
        let panel = Bitmap::new(chip, WIDE, PANEL_HIGH, MACHINE.panel_planes())?;
        panel.clear();
        let sprites = pointer::start(chip, pictures)?;
        let mut lists = [copper::List::new(chip, &panel, sprites)?, copper::List::new(chip, &panel, sprites)?];
        for list in &mut lists {
            list.colours(copper::Part::Panel, pictures.palette(), 0);
        }
        // SAFETY: nobody else draws; the system's view is left for good.
        unsafe {
            os::LoadView(core::ptr::null());
            os::WaitTOF();
            os::WaitTOF();
        }
        lists[0].show();
        chips::set(chips::BEAMCON0, 0x0020); // fifty pictures a second, whatever the machine was built for
        chips::set(chips::DMACON, 0x83e0); // copper, bitplanes, blitter, sprites
        time::hook(0, pointer::vertical_blank);
        Some(Screen { lists, back: 1, panel, letters, pictures })
    }

    /// The page to draw on now.
    pub fn page(&self) -> usize {
        self.back
    }

    /// Colours of the room for the next picture. `fade`: 0 clear to 64 black.
    pub fn colours(&mut self, palette: &[u8], fade: u8) {
        self.lists[self.back].colours(copper::Part::Room, palette, fade);
    }

    /// Shows the page that was drawn on, from dot `camera` of the room on, and waits until the other one is free.
    pub fn show(&mut self, grounds: &Grounds, camera: usize) {
        let list = &mut self.lists[self.back];
        list.room(&grounds.pages[self.back], camera);
        list.show();
        self.back ^= 1;
        time::wait_tick();
    }

    /// Says that nothing can go on: the panel becomes a page with these words.
    pub fn stop(&mut self, words: &[u8]) -> ! {
        self.panel.fill(0, 0, WIDE, PANEL_HIGH, 0);
        self.write(4, 4, words, ami_contract::panel::PALE);
        loop {
            time::wait_tick();
        }
    }

    /// A row of `Big` letters on the panel, on black.
    pub fn write(&mut self, x: usize, y: usize, words: &[u8], colour: u8) {
        text::write(&self.panel, &self.letters, ami_contract::letters::Face::Big, x, y, words, colour, 0);
    }
}
