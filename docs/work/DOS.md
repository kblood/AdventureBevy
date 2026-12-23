# DOS: handover and plan

State 2026-12-23, branch `try/editor`. This file replaces the research agent's first draft (never committed). The DOS agent
took it over. For what the DOS build is and how to use it: [../DOS.md](../DOS.md). For the other machines: [TARGETS.md](TARGETS.md),
[C64.md](C64.md), [../AMIGA.md](../AMIGA.md).

Marks: **[C]** checked by reading code here. **[T]** read in an earlier thread. **[D]** decided here. **[P]** proposal, not yet tested.
Nothing is compiled or run on this PC. CI is the only place to build or run DOS code.

**In one sentence:** there is no DOS program yet. The first step is a 16-bit real-mode test card in mode 13h, built by NASM and run
in DOSBox on GitHub; then a picture of one room; then the 32-bit game.

## What exists

| Part | Where | Mark |
|---|---|---|
| The DOS plan (386 target, CWSDPMI, mode 13h, INT 33h, Sound Blaster, 1.44 MB floppy) | [TARGETS.md](TARGETS.md) DOS section | [C] |
| Earlier DOS thread: it only read the Amiga's files, made no decision, and was stopped | thread `…delegate-task:62912fb6…` | [T] |
| Editor "Build DOS": returns "not made yet" | `crates/adv-editor/src/run.rs` line 342 | [C] |
| Packer, player, CI for DOS | none | [C] |
| `amiga/contract` and `amiga/rules` are `no_std` (`cfg_attr(not(test), no_std)`), so the 386 can use them | `amiga/contract/src/lib.rs:3`, `amiga/rules/src/lib.rs:6` | [C] |
| Amiga screen size: room 320 x 180, gap 4, panel 72 (256 lines) | `amiga/contract/src/lib.rs` lines 70 to 74 | [C] |
| Amiga CI pattern to copy: `amiga.yml` runs a free-licence emulator, caches it, uploads pictures | `.github/workflows/amiga.yml` | [C] |

## Decisions

- **D1 Picture: 320 x 200, 256 colours, VGA mode 13h**, as the owner's brief says. This overrides the 320 x 240 of
  [TARGETS.md](TARGETS.md); that section is now out of date on this point. I did not edit it (not my file).
- **D2 Layout: room 320 x 140 (rows 0 to 139), panel 60 rows (rows 140 to 199).** The Amiga's room is 180 rows high, so the
  packer scales room pictures to 140 rows. This changes the look of every room. The owner may prefer cropping or another split:
  **open question, not asked yet**; the default is used until then.
- **D3 Start: real mode first.** The first programs are 16-bit `.COM` files built by NASM (BSD 2-clause). No DPMI host
  needed. Rust cannot make 16-bit code, so the game's rules move to 32-bit later (task 7).
- **D4 32-bit step: a DPMI host.** Either CWSDPMI (in TARGETS.md; GPL-style, may be passed on with its source link) or DOS/32A
  (free with a credit). **Licence not checked yet**; check before anything is shipped (task 7a).
- **D5 Rust for the game:** `dos/player`, `no_std`, 386 target, path dependencies on `amiga/contract` and `amiga/rules`
  (not changed). Same rules, so the same saved game bytes.
- **D6 Own pictures:** the program writes its own VGA memory to a file (`SHOT.RAW`), so CI needs no screenshot key in the
  emulator. CI turns it into a PNG with Python's standard library only (CI only, never shipped).
- **D7 Emulator: DOSBox 0.74** (GPL 2.0), from Ubuntu's package, run headless with `SDL_VIDEODRIVER=dummy` and
  `SDL_AUDIODRIVER=dummy`. Tests play nothing aloud. Never shipped, never on the owner's PC. **`docs/CREDITS.md` needs an
  entry for it; that file is not in this agent's paths.**
- **D8 Keys and mouse in CI:** DOSBox cannot be given presses from outside. So the test build reads an orders file from its
  folder (like `amiga/test/*.txt`) instead of INT 16h and INT 33h. The real build uses the devices. The device code itself is
  therefore not tested in CI (as for the C64; say so in the results).
- **D9 Packer:** Rust, `dos/pack`. A library for the editor and a command line with a machine-readable report
  ([../DOS.md](../DOS.md)). No compiler on the user's machine: the editor carries the packer; the player (`.exe`) is made on
  GitHub and downloaded, as the Amiga's programs are.
- **D10 Saves:** the same bytes as the Amiga's saved game (`ami_rules` `save`/`load`), written to `GANNET.SAV` with INT 21h.
- **D11 Walkthrough:** `story/first/walkthrough.txt`, the same steps as the PC; the orders file is made from it as on the Amiga
  (`amiga/pack/src/orders.rs`).

## Reuse

| From | DOS | Note |
|---|---|---|
| `amiga/contract` (formats, types, readers) | as it is | `no_std`; changes go to all machines |
| `amiga/rules` (`Game`, `tick`, `input`, `save`, `fits`) | as it is | `no_std`; the 32-bit port needs no change |
| `amiga/pack` (story reading, numbering, floors, words) | front part, reused as a crate | the back for DOS is new |
| `amiga/sound/make` (samples, tunes) | data only | a Sound Blaster mixer is new |
| `amiga/screen`, `amiga/machine`, `amiga/start` | not used | Amiga hardware |
| `amiga/game` (main loop, clicks, menu, saves) | ideas and most logic, rewritten | Amiga calls removed |

## Numbered tasks

Each task: change, commit (explicit paths), push, check CI, update this file. A task is done only when its check passes in CI.

1. **Docs.** Write [../DOS.md](../DOS.md) and this file; commit and push. Check: both on `origin/try/editor`.
2. **Test card (NASM).** `dos/card/card.asm`: sets mode 13h, sets a palette, draws bars and a grey ramp, writes `SHOT.RAW`
   (768 palette bytes + 64,000 pixel bytes) with INT 21h, exits with INT 21h 4Ch. `dos/ci/shot.py`: `SHOT.RAW` to `shot.png`.
   `.github/workflows/dos.yml` job `card`: installs `nasm` and `dosbox`, builds `CARD.COM`, runs DOSBox headless
   (`timeout`), checks the file size, makes the PNG, uploads artifact `dos-card`. Check: green run; the PNG is looked at.
3. **Room packer (Rust, `dos/pack`).** `dos-pack room <png> <out>`: reads a room picture, scales to 320 x 140, reduces to 256
   colours with a palette, writes `ROOM.BIN` (768 + 44,800 bytes). Start from one picture in `assets/rooms/quay`. Check:
   `cargo test -p dos-pack` in CI; file size; palette entries in range.
4. **Show `ROOM.BIN`.** `dos/card` reads `ROOM.BIN` through INT 21h in 16 KB pieces into VGA memory and dumps `SHOT.RAW`. CI
   compares `SHOT.RAW` with `ROOM.BIN` byte for byte. Check: the comparison step is green.
5. **All rooms.** The packer does every room of `story/first`; the test build moves between rooms from an orders file.
   Check: the CI run shows each room; pictures looked at.
6. **Panel (60 rows).** Text in the panel from the packed words (`amiga/contract` letters, reused as data if the format
   allows). Check: a picture of the panel with a sentence.
7. **32-bit entry.** `dos/start/stub.asm`: MZ `.EXE` that switches to protected mode through the DPMI host and starts a
   `no_std` 386 program (`dos/player`) that draws the test card. Check: the same `SHOT.RAW` as task 2 from the 32-bit build.
   - **7a.** Check the licences of CWSDPMI and DOS/32A (links in [TARGETS.md](TARGETS.md)); write the result here. Also check
     whether DOSBox's own DPMI is enough for CI (**unknown**). Check: a written answer with the source of each claim.
8. **Rules in the player.** `dos/player` depends on `amiga/contract` and `amiga/rules`; the walkthrough runs through the orders
   file. Check: the same room, satchel and state after each step as `cargo test -p ami-rules whole`.
9. **Real devices.** INT 33h mouse (reset, position, buttons) and INT 16h keys in the real build. CI checks only that the
   driver is there and answers (the flag in the dump). Check: the flag in `SHOT.RAW`'s log.
10. **Game screen:** room, people, pointer, panel, fades, the Amiga's rules for clicks. Check: pictures per room.
11. **Saves:** `GANNET.SAV` with INT 21h; save, restart, load in the orders file. Check: same bytes as the Amiga's saved game
    at the same step.
12. **Packer for the whole story and the report.** `dos-pack story <folder> --out <folder> --report report.json`, faults
    from `ami_rules::fits`. Check: a too-big story gives exit code 1 and the right `faults` entry (a test in CI).
13. **Sound.** Sound Blaster 8-bit mixer in the player; sound test with a checksum; CI silent (dummy audio).
14. **Walkthrough to the end.** Orders from `story/first/walkthrough.txt`; run in DOSBox on GitHub; pictures looked at.
15. **Editor wiring:** "Build DOS" in `crates/adv-editor` is the editor agent's job; it calls the packer's library/CLI.
    Not in these paths.

## Traps

- DOSBox has no way to press keys from CI: see D8.
- Keep `dos/**` and `.github/workflows/dos.yml` to this agent. Commit with explicit paths; never `git add -A`.
- The checkout is shared with four other agents. Stay on `try/editor`; never reset, stash or rebase.
- No Bevy, no emulator, no compiling of big crates on this PC.
- Clean room: no SCUMM, ScummVM, AGS or other game sources.
- Tests play nothing aloud.

## Status

| Task | State | CI run | Pictures |
|---|---|---|---|
| 1 Docs | in progress | none yet | none |
| 2 to 15 | not started | none | none |
