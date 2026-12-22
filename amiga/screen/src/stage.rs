//! The room with everything in it. Not written yet: this is the face that `ami-game` sees.

use crate::{Grounds, Screen};
use ami_contract::{
    figure::Figure,
    room::Room,
    scene::{ACTORS, Scene},
    story::{Story, Words},
};
use ami_machine::memory::Pool;

/// What a picture needs.
pub struct Now<'a> {
    pub scene: &'a Scene,
    pub room: Room<'a>,
    /// The pictures of `scene.actors`, in the same order; who has none is not drawn.
    pub figures: [Option<Figure<'a>>; ACTORS],
    /// For the colours of the voices and what they say.
    pub story: Story<'a>,
    pub words: Words<'a>,
    /// The first dot of the room that is seen.
    pub camera: i16,
}

/// The pages of one room and what lies on them.
pub struct Stage {
    /// The ground belongs into `grounds.clean`.
    pub grounds: Grounds,
}

impl Stage {
    /// For a room so wide. All its memory lies behind one mark of the pool.
    pub fn new(chip: &mut Pool, width: usize) -> Option<Stage> {
        Some(Stage { grounds: Grounds::new(chip, width)? })
    }
    /// The clean ground is another one now: the next two pictures are drawn as a whole.
    pub fn renew(&mut self) {
        unimplemented!()
    }
    /// Draws the next picture, shows it from the next vertical blank on and waits until the other page is free. The blitter is
    /// owned only in here.
    pub fn draw(&mut self, _screen: &mut Screen, _now: &Now) {
        unimplemented!()
    }
}
