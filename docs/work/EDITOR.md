# The editor: handover and plan

State of 2026-12-23, branch try/editor, head 1986abe. Written by the research sub-agent in a hurry, because the owner
changed the plan: the editor agent now takes this file over and may edit it. It is a first draft, not a finished handover.

Marks used below: **[C]** = checked by reading the code or running a read-only command here. **[T]** = only read in an
earlier agent thread; not checked against the code. Nothing was compiled or run (CI does that).

## In one sentence

The editor (`crates/adv-editor`, logic in `crates/adv-edit`) opens `story/first`, edits rooms, logic steps, people,
sounds, and plays from here in a separate game window on Windows. The owner's round-two goals (no opaque text, a new game
from nothing, record-and-replay test help, Build for Amiga, C64, DOS and Web from the panel) are mostly not done.

## What exists

| Part | Where | Mark |
|---|---|---|
| Pages Edit, Logic, Map, Sounds, Text, Build | `crates/adv-editor/src/` and `docs/EDITOR.md` (the user manual, 117 lines) | [C] |
| Logic as forms; each `Stmt` variant has a form; Text toggle, forced when a block is unfinished (about line 979) | `crates/adv-editor/src/logic.rs` | [C] |
| Edit layer without a window: `.adv` and `room.json` are the truth; changes replace only their own bytes; undo and saving in `Project` | `crates/adv-edit/src/lib.rs`, `steps.rs` (`What::Do / Note / Fault`) | [C] |
| Build targets `enum Target { Pc, Amiga, Dos, C64 }` | `crates/adv-editor/src/run.rs` about lines 232-246 | [C] |
| DOS target returns "not made yet" | `run.rs` about line 342; labels "Not made yet." about lines 572-587 | [C] |
| C64 build (`c64()`, finds `c64-tools/c64-pack`) | `run.rs` about line 413 (C64.md task 3 says it is missing: that is stale) | [C] |
| Amiga build (`amiga()`, `with_packer`, `ami-pack`) | `run.rs`; packer in `amiga/pack` | [C] |
| People page: costumes, movements, file names like `walk_side_1.png` | `crates/adv-editor/src/studio.rs` | [C] |
| Sounds page, `TUNE = 12.0` s, endings ogg and wav | `crates/adv-editor/src/sounds.rs` | [C] (partly read) |
| Play from here: game runs as its own process | `run.rs` | [C] |
| Tests by name (not run): `first.rs`, `logic.rs`, `new.rs`, `people.rs`, `sounds.rs` | `crates/adv-editor/tests/` | [C] names only |
| Tour files `logic.txt`, `new.txt`, `people.txt`, `sounds.txt`, `wav.py` | `crates/adv-editor/tours/` | [C] names only |

Not checked by me: whether round-two items exist in code (new game from nothing, character clips stand/walk/talk/take/use,
items with a listen button, conversation tree and room map, test help with record and replay, list of unreachable steps).
Grep before anyone claims them.

## Owner's wishes

- [T] Round one: the whole game set up in the editor with only the assets and the editor; `story/first` logic visible
  through the editor's tools, no opaque text blocks; new game from nothing; sprite sheets and animations; rooms from
  PNG, JPEG, BMP, GIF, TGA, WebP, PCX, IFF/ILBM; sound page; Play with unsaved changes; Build for Windows, Amiga, C64,
  DOS, Web.
- [T] Round two: characters with clips stand/walk/talk/take/use; items and sounds with a listen button; actions
  without typing (step lists); conversations as a tree and a room map; test help with record and replay and a list of
  unreachable steps.
- [T] Acceptance, with `story/first` as the test game: byte-identical open and save; an edit changes only the bytes it
  edits; the walkthrough passes; it plays from the editor; it builds for Windows and Amiga. `story/space` must not be
  damaged.

## How it was checked

CI on try/editor, read through the GitHub API at about 17:24 UTC on 2026-12-23 **[C]**:

- build 51393104678 (head 1986abe): amiga-tools, check, rules green; pictures in progress; windows pending.
- build 51392434499 (ba5b00d): cancelled by a newer push; check, rules, amiga-tools green.
- build 51389054751 (2d83407): rules, check, amiga-tools, pictures green; windows still running since 17:02 UTC.
- build 51388714878 (f5f8ca3): check failed (cargo check); pictures and windows failed; superseded.
- build 51383404631 (0fe53d7): windows **red**: step "The editor on Windows" exit 124 (the `timeout 400` ran out; the
  software renderer is slow). Pictures green.
- c64 runs 51392434784 (ba5b00d, all six jobs green), 51389940017, 51386179642, 51383404634: green.
- amiga run 51392434674 (ba5b00d): rules **red** (stamp, see AMIGA.md), disks green.

Pattern: no Windows run for the newest editor head has finished green. The editor agent said (in its thread) it was
fixing "frames piling up" in the window; not verified by me.

Commits around 17:18-17:19 UTC (the editor agent said it committed in three steps: sounds, C64, credits): not verified
by me.

## Plan (numbered small tasks)

1. **Get the Windows job green.** Find why "The editor on Windows" passes 400 s (`.github/workflows/build.yml`, the
   `windows` job). Check the frame fix is on the head. Check: windows job green on try/editor.
2. **Fix the stale C64.md task 3** (it says the C64 build is missing; `run.rs` has `c64()`). Doc only: `docs/work/C64.md`.
   Check: the text matches `run.rs`.
3. **Logic with no opaque text.** Grep `logic.rs` for blocks that still fall back to Text; make each one a form or a
   step list. Files: `crates/adv-editor/src/logic.rs`, `crates/adv-edit/src/steps.rs`. Check: `tests/logic.rs` plus a
   CI picture of each logic view of `story/first`.
4. **Test help: record and replay** (not started [T]). Record inputs from Play, replay them as a walkthrough check, and
   list steps that nothing can reach. Files: `crates/adv-editor/src/` (new page), `crates/adv-view` (input hook).
   Check: a recorded `story/first` walkthrough replays to the end.
5. **New game from nothing** [T]. Create an empty game folder from the editor; it must play at once.
   Test name already exists: `tests/new.rs::a_new_game_plays_at_once_and_is_remembered`. Check: that test passes in CI.
6. **Characters and clips** [T]: stand, walk, talk, take, use from sprite sheets. Files: `studio.rs`. Check: picture of a
   person page in CI.
7. **Build panel.** Amiga and C64 are wired. Wire DOS and Web only after the packer interfaces exist in
   `docs/DOS.md` and `docs/WEB.md` (other agents own those). Check: each target builds from the panel in CI.
8. **Acceptance run on `story/first`**: byte-identical open and save; walkthrough passes; Play from editor; Windows and
   Amiga builds. Check: CI pictures and the walkthrough result; `story/space` unchanged.

## Traps

- Never compile Bevy or run an emulator on this PC; CI does it. Tests silent (no sound).
- The checkout is shared. At 17:19 UTC another agent had an uncommitted change in `src/main.rs` [C, from its thread].
  Commit only your own paths; never `git add -A`.
- The Windows run has a hard 400 s limit; a slow picture step turns the whole run red.
- `docs/EDITOR.md` and the Build labels still say DOS is "not made yet". Keep them in step.
- Play from here is a separate process window [C]; "play inside the editor" is an idea [T] only.
- Never switch, reset, rebase or stash branches; stay on try/editor.

## Not read

The round-two part of the editor thread between positions 0 and 106 was read only in part [T]. Everything else of the
editor thread was read (messages 106-693, activity 685-698).
