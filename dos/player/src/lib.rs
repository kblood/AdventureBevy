//! The DOS player's game (32-bit x86, `no_std`, no C runtime): the Amiga's rules (`amiga/rules`) run on the orders of a walkthrough.
//!
//! The loader (`dos/play/play.asm`) puts this flat image at the base of a 256 KB block, with the packed story, its words and the
//! orders (`ORDERS.TXT`, the text the Amiga's test reads, written by `dos-packstory`) at the offsets below, and fills the mailbox.
//! It then far-calls `rules_far`, which calls `player_run`. The image is linked at 0, so every address in it is an offset from the
//! block's base, and the loader's numbers are the same as these. `player_run` writes `RESULT.TXT`'s text into the result buffer and
//! the first save into the save buffer; the loader writes both files.
#![no_std]

use ami_contract::scene::{Input, Scene, Thing};
use ami_contract::story::{Story, Words};
use ami_rules::Game;

// The block, as offsets from its base. play.asm has the same numbers (GAME_OFF and the others there).
const GAME: usize = 0x1E000;
const SAVE: usize = 0x1F000;
const SAVE_CAP: usize = 0x1000;
const MAIL: usize = 0x20000;
const RESULT: usize = 0x20100;
const RESULT_CAP: usize = 0x0E00;

// The game must fit its slot in the block (between GAME and SAVE).
const _: () = assert!(core::mem::size_of::<Game<'static>>() <= SAVE - GAME);

/// The loader's mailbox: 14 dwords at `MAIL`. The loader writes the first eight and the seed; `player_run` writes the rest.
#[repr(C)]
pub struct Mail {
    pub story: u32,
    pub story_len: u32,
    pub words: u32,
    pub words_len: u32,
    pub orders: u32,
    pub orders_len: u32,
    pub seed_lo: u32,
    pub seed_hi: u32,
    /// Bytes of the first save (0 if it did not fit).
    pub save_len: u32,
    /// Bytes of the result text.
    pub result_len: u32,
    /// 0 the orders ran to the end and the game ended; 1 a step was refused; 2 a check failed; 3 the orders ran out before
    /// the game ended; 4 an order was not understood; 5 the first save did not fit.
    pub status: u32,
    /// The line of the orders that failed (1-based), or 0.
    pub line: u32,
    /// Steps given to the game.
    pub steps: u32,
    /// Checks made.
    pub checks: u32,
}

/// For the loader: `rules_panic` is 0x50 once a panic has happened, and `rules_line` is the line it was on. Both start nonzero so
/// that they are in the flat image. `rules_esp` is the stack pointer at the entry of the last far stub.
#[unsafe(no_mangle)]
pub static mut rules_panic: u32 = 0x11;
#[unsafe(no_mangle)]
pub static mut rules_line: u32 = 0x11;
#[unsafe(no_mangle)]
pub static mut rules_esp: u32 = 0x11;

unsafe extern "C" {
    /// Returns to the loader from the last far stub, as if the call had returned (see `rules_far` below).
    fn rules_unwind() -> !;
}

/// A panic does not hang: it records where it was and returns to the loader, which records it too.
#[panic_handler]
fn on_panic(info: &core::panic::PanicInfo) -> ! {
    unsafe {
        core::ptr::write_volatile(&raw mut rules_line, info.location().map_or(0, |l| l.line()));
        core::ptr::write_volatile(&raw mut rules_panic, 0x50);
        rules_unwind()
    }
}

// The far entry point and the way back from a panic. The loader's far call pushes CS and EIP; `rules_far` remembers its stack
// pointer, calls the Rust entry as a near function and returns with retf. `rules_unwind` goes back to that stack pointer.
core::arch::global_asm!(
    ".globl rules_far",
    "rules_far:",
    "mov dword ptr [rules_esp], esp",
    "call player_run",
    "retf",
    ".globl rules_unwind",
    "rules_unwind:",
    "mov esp, dword ptr [rules_esp]",
    "retf",
);

// The C routines the rules call (no C runtime is linked). Volatile accesses keep the compiler from turning these loops back
// into a call to themselves.

/// # Safety
/// `d` and `s` must be valid for `n` bytes and must not overlap.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn memcpy(d: *mut u8, s: *const u8, n: usize) -> *mut u8 {
    let mut i = 0;
    while i < n {
        unsafe { core::ptr::write_volatile(d.add(i), core::ptr::read_volatile(s.add(i))) };
        i += 1;
    }
    d
}

/// # Safety
/// `d` and `s` must be valid for `n` bytes; they may overlap.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn memmove(d: *mut u8, s: *const u8, n: usize) -> *mut u8 {
    if (d as usize) <= (s as usize) || (d as usize) >= (s as usize) + n {
        let mut i = 0;
        while i < n {
            unsafe { core::ptr::write_volatile(d.add(i), core::ptr::read_volatile(s.add(i))) };
            i += 1;
        }
    } else {
        let mut i = n;
        while i > 0 {
            i -= 1;
            unsafe { core::ptr::write_volatile(d.add(i), core::ptr::read_volatile(s.add(i))) };
        }
    }
    d
}

/// # Safety
/// `d` must be valid for `n` bytes.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn memset(d: *mut u8, c: i32, n: usize) -> *mut u8 {
    let mut i = 0;
    while i < n {
        unsafe { core::ptr::write_volatile(d.add(i), c as u8) };
        i += 1;
    }
    d
}

/// What the orders' checks write: a small buffer at `RESULT`, written with volatile stores.
struct Out {
    at: *mut u8,
    cap: usize,
    len: usize,
}

impl Out {
    fn bytes(&mut self, s: &[u8]) {
        for &b in s {
            if self.len < self.cap {
                unsafe { core::ptr::write_volatile(self.at.add(self.len), b) };
            }
            self.len += 1;
        }
    }

    fn num(&mut self, n: i64) {
        if n < 0 {
            self.bytes(b"-");
        }
        let mut m = n.unsigned_abs();
        let mut digits = [0u8; 20];
        let mut k = 0;
        loop {
            digits[k] = b'0' + (m % 10) as u8;
            k += 1;
            m /= 10;
            if m == 0 {
                break;
            }
        }
        while k > 0 {
            k -= 1;
            self.bytes(&digits[k..k + 1]);
        }
    }

    fn line(&mut self, label: &str, n: i64) {
        self.bytes(label.as_bytes());
        self.num(n);
        self.bytes(b"\n");
    }
}

/// Words of one line, split at spaces and tabs.
struct Words2<'a> {
    rest: &'a [u8],
}

impl<'a> Words2<'a> {
    fn next(&mut self) -> Option<&'a [u8]> {
        let start = self.rest.iter().position(|&b| b != b' ' && b != b'\t')?;
        let rest = &self.rest[start..];
        let end = rest.iter().position(|&b| b == b' ' || b == b'\t').unwrap_or(rest.len());
        self.rest = &rest[end..];
        Some(&rest[..end])
    }

    fn int(&mut self) -> Option<i64> {
        let w = self.next()?;
        let (neg, digits) = match *w.first()? {
            b'-' => (true, &w[1..]),
            _ => (false, w),
        };
        if digits.is_empty() {
            return None;
        }
        let mut n: i64 = 0;
        for &b in digits {
            if !b.is_ascii_digit() {
                return None;
            }
            n = n.checked_mul(10)?.checked_add((b - b'0') as i64)?;
        }
        Some(if neg { -n } else { n })
    }
}

/// The game, run on the orders. Returns the status (see `Mail::status`); the failing line and the counts go into `mail` and `out`.
fn run_orders(g: &mut Game<'static>, text: &[u8], out: &mut Out, mail: &mut Mail) -> u32 {
    let mut scene = Scene::new();
    let mut line_no: u32 = 0;
    let mut steps: u32 = 0;
    let mut checks: u32 = 0;
    for raw in text.split(|&b| b == b'\n') {
        line_no += 1;
        let line = trim(raw);
        if line.is_empty() || line[0] == b'#' {
            continue;
        }
        let mut w = Words2 { rest: line };
        let Some(word) = w.next() else { continue };
        let status = match word {
            b"calm" => {
                let mut left = w.int().unwrap_or(0);
                while g.busy() && left > 0 {
                    tick(g);
                    left -= 1;
                }
                None
            }
            b"is" => {
                // `is <room> <item> ...`: the room and the satchel, in order, as the Amiga's test checks them.
                checks += 1;
                g.scene(&mut scene);
                let items = scene.items.all();
                let mut same = w.int() == Some(scene.room as i64);
                let mut i = 0;
                let mut again = Words2 { rest: w.rest };
                while let Some(n) = again.int() {
                    match items.get(i) {
                        Some(&it) if it as i64 == n => {}
                        _ => same = false,
                    }
                    i += 1;
                }
                if i != items.len() {
                    same = false;
                }
                if same {
                    None
                } else {
                    out.line("check failed in room ", scene.room as i64);
                    Some(2)
                }
            }
            b"act" => {
                let (verb, target, with) = (w.int(), w.int(), w.int());
                let (Some(verb), Some(target), Some(with)) = (verb, target, with) else { return parse_fail(line_no, steps, checks, mail) };
                steps += 1;
                let input = Input::Act {
                    verb: if verb == 0 { None } else { Some((verb - 1) as u8) },
                    target: Thing(target as u16),
                    with: if with == 0 { None } else { Some(Thing::item((with - 1) as u8)) },
                };
                if g.input(input) { None } else { Some(1) }
            }
            b"choose" => {
                let (Some(at), Some(_all)) = (w.int(), w.int()) else { return parse_fail(line_no, steps, checks, mail) };
                steps += 1;
                if g.input(Input::Choose(at as u8)) { None } else { Some(1) }
            }
            b"go" => {
                let (Some(x), Some(y)) = (w.int(), w.int()) else { return parse_fail(line_no, steps, checks, mail) };
                steps += 1;
                if g.input(Input::Go(x as i16, y as i16)) { None } else { Some(1) }
            }
            b"key" => match w.int() {
                Some(40) => {
                    steps += 1;
                    if g.input(Input::NextLine) { None } else { Some(1) }
                }
                Some(45) => {
                    steps += 1;
                    if g.input(Input::SkipScene) { None } else { Some(1) }
                }
                _ => return parse_fail(line_no, steps, checks, mail),
            },
            b"run" => {
                let mut left = w.int().unwrap_or(0);
                while left > 0 {
                    tick(g);
                    left -= 1;
                }
                None
            }
            b"picture" => None,
            _ => return parse_fail(line_no, steps, checks, mail),
        };
        if let Some(status) = status {
            mail.line = line_no;
            mail.steps = steps;
            mail.checks = checks;
            return status;
        }
    }
    // The orders are over: the game settles, then it must have ended.
    let mut left = 60_000;
    while g.busy() && left > 0 {
        tick(g);
        left -= 1;
    }
    g.scene(&mut scene);
    mail.steps = steps;
    mail.checks = checks;
    if scene.ended { 0 } else { 3 }
}

/// An order that is not understood: the line is recorded, and the orders stop there.
fn parse_fail(line_no: u32, steps: u32, checks: u32, mail: &mut Mail) -> u32 {
    mail.line = line_no;
    mail.steps = steps;
    mail.checks = checks;
    4
}

/// One tick of the game; its events are taken here, as the loader's loop would.
fn tick(g: &mut Game<'static>) {
    g.tick();
    while g.event().is_some() {}
}

/// The line without spaces and tabs at either end, and without a carriage return.
fn trim(mut s: &[u8]) -> &[u8] {
    while let [first, rest @ ..] = s {
        if *first == b' ' || *first == b'\t' || *first == b'\r' {
            s = rest;
        } else {
            break;
        }
    }
    while let [rest @ .., last] = s {
        if *last == b' ' || *last == b'\t' || *last == b'\r' {
            s = rest;
        } else {
            break;
        }
    }
    s
}

/// Runs the walkthrough's orders on the packed story. Called by the loader through `rules_far`, with the mailbox filled.
///
/// # Safety
/// The loader has put the story, words and orders in the block at the mailbox's offsets, as bytes that stay put.
#[unsafe(no_mangle)]
pub unsafe extern "C" fn player_run() {
    unsafe {
        let mail = &mut *(MAIL as *mut Mail);
        let g = GAME as *mut Game<'static>;
        core::ptr::write(g, Game::empty());
        let story = Story(core::slice::from_raw_parts(mail.story as *const u8, mail.story_len as usize));
        let words = Words(core::slice::from_raw_parts(mail.words as *const u8, mail.words_len as usize));
        let seed = mail.seed_lo as u64 | (mail.seed_hi as u64) << 32;
        (*g).begin(story, words, seed);
        let save = core::slice::from_raw_parts_mut(SAVE as *mut u8, SAVE_CAP);
        mail.save_len = (*g).save(save) as u32;
        if mail.save_len == 0 {
            mail.status = 5;
            return;
        }
        let orders = core::slice::from_raw_parts(mail.orders as *const u8, mail.orders_len as usize);
        let mut out = Out { at: RESULT as *mut u8, cap: RESULT_CAP, len: 0 };
        let status = run_orders(&mut *g, orders, &mut out, mail);
        mail.status = status;
        let mut scene = Scene::new();
        (*g).scene(&mut scene);
        out.line("status ", status as i64);
        out.line("steps ", mail.steps as i64);
        out.line("checks ", mail.checks as i64);
        out.line("room ", scene.room as i64);
        out.line("ended ", scene.ended as i64);
        if mail.line != 0 {
            out.line("line ", mail.line as i64);
        }
        mail.result_len = out.len.min(RESULT_CAP) as u32;
    }
}
