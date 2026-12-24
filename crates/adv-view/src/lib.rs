//! Shows a running story.
//!
//! The picture is 320 x 180 dots. A flat room is drawn dot by dot in plain Rust (`flat`), a room in space by Bevy into a picture of
//! the same size; over both lies the glass (`hud`) with words, verbs, satchel and pointer. All of it is then shown with whole-number
//! enlargement. Only `show` knows Bevy: everything else can be compiled, tested and looked at without it (see `examples/still.rs`).

#![forbid(unsafe_code)]

pub mod art;
pub mod film;
pub mod flags;
pub mod flat;
pub mod heard;
pub mod hud;
pub mod lamps;
pub mod lens;
pub mod letters;
pub mod menu;
pub mod open;
pub mod pixels;
pub mod play;
#[cfg(feature = "show")]
pub mod show;
pub mod store;
pub mod tone;
pub mod touch;

/// Size of the picture in dots.
pub const WIDE: i32 = 320;
pub const HIGH: i32 = 180;
