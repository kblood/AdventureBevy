//! The player in a browser, and the packer of its folder.
//!
//! On a computer this crate is only the packer (`src/bin/pack.rs`, `pack::write` in task T9). The browser part, `player`, is
//! built for wasm32 only: Bevy is a dependency for that target alone.

#[cfg(target_arch = "wasm32")]
pub mod player;
