//! Sounds and music. Not written yet: this is the face that `ami-game` sees. The player runs in the vertical blank (hook 1 of
//! `ami_machine::time`); what it plays must lie in chip memory and stay there.
#![no_std]

use ami_contract::sound::{Music, Sound};

/// Silence, and the hook of the vertical blank.
pub fn start() {}
/// On channel 3, or on 2 while 3 is busy.
pub fn play(_sound: Sound<'static>) {}
/// None: fades out.
pub fn music(_piece: Option<Music<'static>>) {}
/// What the player set in the menu.
pub fn allow(_sounds: bool, _music: bool) {}
/// Nothing is heard any more and nothing is read: before memory is given back.
pub fn stop() {}
