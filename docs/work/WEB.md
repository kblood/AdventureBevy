# Web (WebXR / WASM): handover and plan

State of 2026-12-23, branch try/editor, head 1986abe. Written by the research sub-agent as a first draft. The web agent
takes this file over. It is not a finished handover.

Marks: **[C]** = checked in the code or by a read-only command here. **[T]** = only read in an earlier thread.
**[P]** = my own proposal, not from any thread.

## In one sentence

There is no web build yet. The repo has no `web/` folder, no `web.yml`, and no wasm code. The owner wants a WASM build
where CI builds the player once, and the editor writes a folder that any static web server can host.

## What exists

| Part | Where | Mark |
|---|---|---|
| No `web/` folder, no `.github/workflows/web.yml` | repo root, `.github/workflows/` | [C] |
| No `cfg(target_arch = "wasm32")` or `cfg(wasm32)` in `crates/` or `src/` | grep | [C] |
| No `std::thread` in `adv-view`, `adv-core`, `adv-script`, `adv-contract` | grep | [C] |
| Bevy 0.20.1 features in the workspace; no `webgl2` or `webgpu` feature listed | `Cargo.toml` | [C] |
| Asset reading in the player: `art.rs` (read_dir, fs::read), `open.rs` (current_dir, current_exe, settings.txt), `play.rs` (save with fs::write/rename), `src/main.rs` (story folder beside the exe) | `crates/adv-view/src/`, `src/main.rs` | [C] |
| Notes on how the web build should be made | web thread | [T] not read (see below) |

Concretely, the web build must not use the file system the way the Windows player does: art, story and save all
read or write files today.

## Owner's wishes

- [T] A WASM build of the player.
- [T] CI builds the player once; the web build is a download of that output, not a rebuild per use.
- [T] The editor writes a folder with the story and the WASM for any static server.
- [T] Web is one of the Build targets in the editor panel (after the editor agent wires it).

## How it was checked

Nothing for web yet: no workflow, no build, no run. CI status for web: none **[C]**.

## Plan (numbered small tasks) [P]

1. **Read the web thread** (`thread:delegated-task:…0e0106b9…:586c9e7f…`) for the design the web agent already wrote.
   Not done by the research agent. Check: the decisions are written into this file with [T] marks.
2. **Replace file access in `crates/adv-view/src/art.rs` and `open.rs` by one storage trait** with a native and a wasm
   implementation. Files: `crates/adv-view/src/art.rs`, `open.rs`, `play.rs`, `src/main.rs`. Check: native build still
   green in CI (`build.yml`, rules and windows jobs).
3. **Add `web/` with `index.html` and the wasm glue** (new folder; the web agent owns `web/**`). Files: `web/**`,
   `web.yml`. Check: webxr-test smoke runs in CI (headless, no console errors, `crossOriginIsolated` true if needed).
4. **Story as a fetched folder**: the web build reads its story and pictures from a folder beside the page. Files:
   `web/**`, `crates/adv-view/src/art.rs`. Check: a story folder served by a static server plays to the end.
5. **Saves in the browser**: use local storage or IndexedDB behind the trait from task 2. Check: save, reload, load.
6. **Editor writes the web folder** (editor agent wires the Build panel). Check: the folder from the editor plays.
7. **Shared walkthrough**: one walkthrough test for all targets (`TARGETS.md` already plans this). Check: passes on web.

## Traps

- Bevy 0.20.1 is pinned; the wasm feature set must be added in `Cargo.toml` deliberately. Do not compile Bevy here.
- Changes in `src/` and `adv-view` must stay behind `cfg(wasm32)` so Windows CI does not change.
- Never compile Bevy or run browsers on this PC. CI does it; tests silent (no sound).
- The checkout is shared. Commit only `web/**`, `web.yml`, `docs/WEB.md` and the named `src/` files, with explicit paths.
- Clean room: no SCUMM, ScummVM, AGS or published game sources.
- Never switch, reset, rebase or stash branches; stay on try/editor.

## Not read

The web thread (`…delegate-task:586c9e7f-057a-4f64-ba1f-8e4d2d19523a`) was **not read** by the research agent. Its
design, faults, half-finished work and CI runs are missing here. The web agent must read it first.
