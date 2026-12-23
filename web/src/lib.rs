//! The player in a browser, and the packer of its folder.
//!
//! `pack` writes the folder from a story, its assets and the player that CI built; it is plain std and is the part that runs on
//! a computer. The browser part, `player`, is built for wasm32 only: Bevy is a dependency for that target alone.

pub mod pack;

#[cfg(target_arch = "wasm32")]
pub mod player;
