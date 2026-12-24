//! The Amiga's rules (`amiga/rules`) built for the DOS player: 32-bit x86, `no_std`, no C runtime.
//! Slice 3: the library links into a 32-bit image. The player calls into it later.
#![no_std]

use ami_rules::Game;

#[panic_handler]
fn on_panic(_: &core::panic::PanicInfo) -> ! {
    loop {}
}

/// The size of the rules' state in bytes: the player keeps one `Game` of this size.
#[unsafe(no_mangle)]
pub extern "C" fn rules_game_size() -> usize {
    core::mem::size_of::<Game<'static>>()
}
