//! The rules of the game on the Amiga: the same story, clicks and chance give the same game as `adv-core` does on the PC.
//!
//! Not written yet: this is the face that `ami-game` and the tests see. It runs on the PC too (`cargo test -p ami-rules`), where
//! the test is to play `walkthrough.txt` in both and compare what is seen after every tick. It needs no memory but its own.
#![cfg_attr(not(test), no_std)]

use ami_contract::{
    scene::{Event, Input, Scene, Thing},
    story::{Story, Words},
};

/// Bytes that a saved game takes at most.
pub const SAVED: usize = 4096;

pub struct Game<'a> {
    pub story: Story<'a>,
    pub words: Words<'a>,
}

impl<'a> Game<'a> {
    /// A new game. The same `seed` gives the same chances as on the PC.
    pub fn new(story: Story<'a>, words: Words<'a>, _seed: u64) -> Game<'a> {
        Game { story, words }
    }
    /// One fiftieth of a second goes by. Called as often as the clock says, up to ten times for one picture.
    pub fn tick(&mut self) {
        unimplemented!()
    }
    /// Whether it was of any use at this moment.
    pub fn input(&mut self, _input: Input) -> bool {
        unimplemented!()
    }
    /// What happened, the oldest first.
    pub fn event(&mut self) -> Option<Event> {
        unimplemented!()
    }
    /// What there is to see now.
    pub fn scene(&self, _out: &mut Scene) {
        unimplemented!()
    }
    /// What lies under a dot of the room, as `adv_core::Game::hit`.
    pub fn hit(&self, _x: i16, _y: i16) -> Thing {
        unimplemented!()
    }
    /// The verb of a plain click.
    pub fn likely(&self, _thing: Thing) -> Option<u8> {
        unimplemented!()
    }
    /// Writes the game down and tells how many bytes it took, up to [`SAVED`].
    pub fn save(&self, _to: &mut [u8]) -> usize {
        unimplemented!()
    }
    /// Goes on from there. None: damaged.
    pub fn load(_story: Story<'a>, _words: Words<'a>, _from: &[u8]) -> Option<Game<'a>> {
        unimplemented!()
    }
}
