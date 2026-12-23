# DOS: handover and plan

State of 2026-12-23, branch try/editor, head 1986abe. Written by the research sub-agent as a first draft. The DOS agent
takes this file over. It is not a finished handover.

Marks: **[C]** = checked in the code or by a read-only command here. **[T]** = only read in an earlier thread.
**[P]** = my own proposal. Nothing was compiled or run (CI does that).

## In one sentence

There is no DOS build yet. The plan is in `docs/work/TARGETS.md` (DOS section): a 386 target, Rust `no_std`, with
CWSDPMI (or DOS/32A), VGA mode 13h, mouse through INT 33h, and Sound Blaster. The owner wants `story/first` playable
to the end on DOS.

## What exists

| Part | Where | Mark |
|---|---|---|
| No `dos/` folder, no `.github/workflows/dos.yml`, no `docs/DOS.md` | repo | [C] |
| DOS plan: 386DX 25 MHz target; picture 320 x 240 in 256 colours; room 180 rows, panel 60 | `docs/work/TARGETS.md` | [C] |
| Reuse table: packed story and words, floors, rules and contract as they are; game most of it; screen anew; sound samples plus a new mixer | `docs/work/TARGETS.md` | [C] |
| Build target DOS in the editor: `enum Target::Dos` returns "not made yet" | `crates/adv-editor/src/run.rs` about line 342 | [C] |
| Editor manual: DOS "not made yet" | `docs/EDITOR.md` | [C] |
| Packer for DOS (no compiler needed) | none | [C] missing |

## Resolution discrepancy: an owner decision

- The owner's brief says **320 x 200**, 256 colours, VGA.
- `docs/work/TARGETS.md` plans **320 x 240** (room 180 rows, panel 60).

Ask the owner which one. Both fit mode 13h in the sense of 256 colours; 240 lines needs a tweaked (Mode X style) VGA
mode, and 200 lines is the standard mode 13h. Until answered, do not pick one in code.

## Owner's wishes

- [T] VGA 320 x 200, 256 colours, mouse.
- [T] A packer that needs no compiler.
- [T] `story/first` playable to the end.
- [T] See `TARGETS.md` for the reuse plan.

## How it was checked

Nothing for DOS yet: no workflow, no build, no emulator run. CI status for DOS: none **[C]**.

The DOS agent's own thread was **not read** by the research agent (see the last section).

## Plan (numbered small tasks) [P]

1. **Answer the resolution question** (320x200 or 320x240). Owner decision. Update `TARGETS.md` after.
2. **Read the DOS thread** (`…delegate-task:62912fb6-b0c0-4108-be41-dcb5142662ed`) and write its decisions here with [T]
   marks. Check: each decision has a line and a mark.
3. **Packer for DOS** without a compiler, from the same packed story as the other targets. Files: `dos/**` (new).
   Check: a packed `story/first` reads back byte for byte.
4. **Minimal `no_std` program** that sets mode 13h and shows a picture. Files: `dos/**`, `dos.yml`. Check: DOS run in
   CI (emulator in CI, never on this PC) shows the picture.
5. **Mouse through INT 33h**; click on a room. Check: click test in CI.
6. **Sound Blaster samples** with a new mixer. Check: a sound test in CI, silent tests (no sound on the PC).
7. **Walkthrough of `story/first`** to the end. Check: the shared walkthrough passes on DOS.
8. **Wire the Build panel** (editor agent) once `docs/DOS.md` has the packer interface. Check: a DOS folder from the
   editor runs.

## Traps

- Never compile Bevy or run an emulator on this PC. CI only. Tests silent.
- The DOS agent owns `dos/**`, `dos.yml` and `docs/DOS.md`. Commit only those, with explicit paths.
- The checkout is shared. Never `git add -A`.
- The licence of CWSDPMI and DOS/32A must be checked before shipping (`TARGETS.md` gives the links).
- Clean room: no SCUMM, ScummVM, AGS or published game sources.
- Never switch, reset, rebase or stash branches; stay on try/editor.

## Not read

The DOS thread (`…delegate-task:62912fb6-b0c0-4108-be41-dcb5142662ed`) was **not read** by the research agent. The DOS
agent must read it first. The web thread was also not read.
