# Amiga: handover and plan

State of 2026-12-23, branch try/editor, head 1986abe. Written by the research sub-agent as a first draft. The Amiga agent
takes this file over. It is not a finished handover.

Marks: **[C]** = checked by reading the code or a read-only command. **[T]** = only read in an earlier thread.
Nothing was compiled or run here (CI does that).

## In one sentence

"The Lamp at Gannet Point" runs on a 500 (68000) and an A1200 (AGA, 68EC020) from one 880 KB ADF, `gannet.adf`. The
PC packer `ami-pack` writes the disk. There is no second disk, no DF1: and no HDF yet.

## What exists

| Part | Where | Mark |
|---|---|---|
| Disk size: 512-byte sectors, 1760 sectors, saves at `SECTORS - 22` | `amiga/contract/src/disk.rs` | [C] |
| Header `disk: 0, disks: 1`; "too much for one disk" check against `SAVES_AT * SECTOR` | `amiga/pack/src/adf.rs` | [C] |
| Boot block sectors 0 and 1; part list sectors 2-5; part list entry has a `disk, from 0` byte | `amiga/pack/src/adf.rs`, `amiga/contract` | [C] (header); [T] (sector table) |
| Drive access through trackdisk.device, DF0 only; fault kinds `NoDisk, Protected, WrongDisk, Broken` | `amiga/machine/src/disk.rs` | [C] |
| Saved game in the two tracks of the last cylinder, by turns | `amiga/machine/src/saves.rs` | [C] |
| Parts read from DF0 sector by sector (`Load::ask`) | `amiga/machine/src/parts.rs` | [C] |
| Program: main loop, rooms, clicks, saved games | `amiga/game/src/` (`play.rs`, `store.rs`, `check.rs`, `told.rs`, `pages.rs`) | [C] names; [T] content |
| `no_std` in game, machine, screen, sound | their `src/lib.rs` | [C] |
| Build driver `make.py`: `code`, `disk`, `tools`, `check` (stamp in first line of `made/*.s`) | `amiga/make.py` | [C] |
| Test driver `look.py` (AROS ROMs, fetched for tests; a comment on an AROS interrupt fix) | `amiga/test/look.py` | [T] (read in thread output) |
| Walkthrough orders for `look.cpp` | `amiga/pack/src/orders.rs` | [T] |
| Numbers table in docs (sizes of parts) | `docs/AMIGA.md` | [T] |

Stamp: `make.py stamp()` hashes `amiga/Cargo.lock`, `Cargo.toml`, `amiga.json` and the sources of the contract, rules,
screen, sound, machine and game crates. Commit b5330c6 changed `amiga/Cargo.lock` (+33 lines), so `made/*.s` is stale
[C, from my earlier local `make.py check`].

## Owner's wishes

- [T] Several floppies, with a "put in disk 2" prompt; DF1:; saves survive swapping disks.
- [T] An HDF when a story does not fit one ADF.
- [T] A packer that needs no compiler; floppies first, HDF after.
- [T] "The game is split up" over several disks.

Checked against code: the header already has `disk` and `disks` fields, but the packer always writes 0 and 1 and
refuses anything bigger. The game only reads DF0.

## How it was checked

CI on try/editor, through the GitHub API at about 17:24 UTC **[C]**:

- amiga run 51392434674 (ba5b00d): **rules red** (`make.py check`: "made/a500.s was not made from these sources");
  disks green.
- amiga run 51389054714 (2d83407): green.
- amiga run 51379681792 (1f6b770): green.
- build run 51393104678 (1986abe): amiga-tools and check green.

Blocker: `made/*.s` must be regenerated with `ir2c` and nightly Rust `nightly-2026-12-22`. Neither is in the repo or on
this PC. Regenerating needs a machine that has them, or a CI path that does it.

Thread notes (not checked): the Amiga agent's own thread (38 items, 17:19-17:21 UTC) only read files and was then
interrupted. No work was done in it.

## Plan (numbered small tasks)

1. **Clear the stamp blocker.** Regenerate `amiga/made/a500.s` and `aga.s` with `ir2c`, or change the stamp rule so a
   lock change alone does not stale them. Files: `amiga/make.py`, `amiga/made/`. Check: amiga.yml rules job green.
2. **Packer: several disks.** Split the story into disks; write `disk N of M` in the header; keep the part list entry
   for disk. Files: `amiga/pack/src/adf.rs`, `amiga/pack/src/main.rs`. Check: a packer test that reads a two-disk split
   back; `make.py disk` writes both files.
3. **Game: "put in disk 2".** Use `Fault::WrongDisk` in `amiga/machine/src/disk.rs` and ask for the disk whose
   number is missing. Files: `amiga/machine/src/parts.rs`, `amiga/game/src/`. Check: `look.py` with two ADFs.
4. **Drive DF1:.** Pick the unit in `disk.rs` (trackdisk unit 1). Files: `amiga/machine/src/disk.rs`. Check: CI disks
   job runs the disk from DF1.
5. **Saves survive swapping.** Decide which disk keeps the save (most likely the last one, in its last cylinder).
   Files: `amiga/machine/src/saves.rs`. Check: save on disk 1, swap, load on disk 2 in `look.py`.
6. **HDF for big stories** [T]. Write an HDF image from the packer; the program reads it through a hardfile driver. Not
   started. Check: an HDF boots in the emulator in CI.
7. **Packer without a compiler.** `make.py disk` and `tools` need only `as`, `ld` and cargo. Check: from a clean clone,
   `make.py disk` works with the made/ files already in the repo.
8. **Docs.** Update `docs/AMIGA.md` (it is the Amiga agent's file). Check: the numbers table matches `ami-pack numbers`.

## Traps

- No `dos.library`, no Workbench: `amiga/machine/src/lib.rs` says so. Keep it that way.
- The A500 and AGA builds differ only by the `aga` feature (`ami_screen::MACHINE`). Keep the same story bytes for both.
- Everybody who builds needs his own `CARGO_TARGET_DIR`.
- The AROS ROMs used by `look.py` come from the emulator's sources, under the AROS Public License. Do not commit them.
- Never compile Bevy or run emulators here; CI does it. Tests silent.
- The checkout is shared. Commit only `amiga/**`, `amiga.yml` and `docs/AMIGA.md` with explicit paths.
- Never switch, reset, rebase or stash branches; stay on try/editor.

## Not read

The Amiga thread was read in full (38 items), but it contains only the brief and file reading, no decisions.
