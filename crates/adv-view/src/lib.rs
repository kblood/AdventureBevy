//! Shows a running story.
//!
//! The picture is 320 x 180 dots. A flat room is drawn dot by dot in plain Rust (`flat`, from the adventure kit in bevy-retro), a room in space by Bevy into a picture of
//! the same size; over both lies the glass (`hud`) with words, verbs, satchel and pointer. All of it is then shown with whole-number
//! enlargement. Only `show` knows Bevy: everything else can be compiled, tested and looked at without it (see `examples/still.rs`).

#![forbid(unsafe_code)]

pub use adv_art::{HIGH, WIDE, art, flat, heard, letters, pixels, tone};

pub mod film;
pub mod flags;
pub mod hud;
pub mod lamps;
pub mod lens;
pub mod menu;
pub mod open;
pub mod play;
#[cfg(feature = "show")]
pub mod show;
pub mod store;
pub mod touch;
