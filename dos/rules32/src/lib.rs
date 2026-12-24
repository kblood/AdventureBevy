//! The Amiga's rules (`amiga/rules`) built for the DOS player: 32-bit x86, `no_std`, no C runtime.
//! The player keeps one `Game` in its own memory, of `rules_game_size()` bytes, and calls these functions. The game is started
//! with the packed story and its words, as bytes; nothing is copied, so the bytes must stay where they are.
#![no_std]

use ami_contract::story::{Story, Words};
use ami_rules::Game;

#[panic_handler]
fn on_panic(_: &core::panic::PanicInfo) -> ! {
    loop {}
}

/// The size of the rules' state in bytes.
#[unsafe(no_mangle)]
pub extern "C" fn rules_game_size() -> usize {
    core::mem::size_of::<Game<'static>>()
}

/// Writes an empty game at `g`, which must have `rules_game_size()` bytes.
///
/// # Safety
/// `g` must point to writable memory of that size and alignment.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn rules_init(g: *mut Game<'static>) {
    unsafe { core::ptr::write(g, Game::empty()) };
}

/// Starts a new game from the packed story and its words, with the same chance seed as on the PC.
///
/// # Safety
/// `g` must be initialised by `rules_init`. `story` and `words` must point to bytes that stay valid for the whole game.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn rules_begin(
    g: *mut Game<'static>,
    story: *const u8,
    story_len: usize,
    words: *const u8,
    words_len: usize,
    seed: u64,
) {
    let story = Story(unsafe { core::slice::from_raw_parts(story, story_len) });
    let words = Words(unsafe { core::slice::from_raw_parts(words, words_len) });
    unsafe { (*g).begin(story, words, seed) };
}

/// 1 while something is going on (a cutscene, a walk), else 0.
///
/// # Safety
/// `g` must be a game made by `rules_init` and started by `rules_begin`.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn rules_busy(g: *const Game<'static>) -> u8 {
    unsafe { (*g).busy() as u8 }
}

/// Takes the oldest event (it is then gone): 1 if there was one, else 0.
///
/// # Safety
/// As for `rules_busy`.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn rules_take_event(g: *mut Game<'static>) -> u8 {
    unsafe { (*g).event().is_some() as u8 }
}
