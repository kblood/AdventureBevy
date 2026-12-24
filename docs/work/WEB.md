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


---

## Takeover: plan of the web agent (Haiku, 2026-12-23)

Owner: the WEB agent (Haiku, from 2026-12-23). Branch `try/editor`. Public documentation goes to `docs/WEB.md` once the
first version works; this file is the working plan and the state of each task.

Goal: the editor can write a folder that plays a story in a browser. CI builds the wasm32 player once; packing only copies
files. The folder works on any plain static server, also under a sub-path. Story and assets load over HTTP (or from one
packed file, later). Saves stay in the browser. Sound starts after a click. The picture scales to the window. The download
is as small as possible (sizes measured and written here). CI tests it in a headless browser with no sound, and the
screenshots are looked at.

## Handover

- The research draft above (e521669) is kept unchanged; this plan builds on it. Its "not read" note is answered: the web
  thread (delegated task 586c9e7f) was read. It ran five reads, was interrupted, and left no files and no commits. Its last
  note: "Owner: Haiku from now on". Nothing from it is reused.
- Other agents share this checkout: the editor (crates/adv-editor, crates/adv-edit) and a C64 lane (c64/). Rules: stay on
  `try/editor`, commit only own paths with explicit pathspecs, no force push, no reset/stash/checkout.

## What exists (verified by reading)

- Root package `adventure-bevy` (src/main.rs): native entry. Reads args, finds the story folder with `open::find`, reads
  `.adv` files with `open::story` (std::fs), then calls `adv_view::show::run(Options)`. Uses `adv_editor` (features `window`).
- Workspace `crates/*` (adv-contract, adv-core, adv-script, adv-view, adv-editor, adv-edit). Bevy is pinned `=0.20.1` in the
  root Cargo.toml with `default-features = false` and an explicit feature list (includes `bevy_audio`, `vorbis`, `wav`).
- `crates/adv-view/src/show/mod.rs` `run()`: `DefaultPlugins` with `AssetPlugin { file_path: assets }`; a primary window with a
  fixed resolution and `scale_factor_override 1.0`; `Art::new(assets)` then `art.lay_folder_over(over)`.
  `Options { story, warnings, assets, over, own, settings, kept, size, seed, shots }`.
- `crates/adv-view/src/art.rs`: every picture, sheet, model length and sound is read through `Art::bytes` (in-memory map
  `over` first, then `std::fs::read` in `folder`). `Art::lay_over(BTreeMap<String, Arc<[u8]>>)` is public. Sounds become
  `AudioSource { bytes }` from memory (show/sound.rs), so audio already works from bytes.
  `find_looks` and `lay_folder_over` read directories with std::fs; `find_looks` already understands `over` entries.
- `crates/adv-view/src/lamps.rs` `read(folder, room)`: reads `lights.json` with std::fs (the only other direct read).
- `crates/adv-view/src/play.rs` save/load: `std::fs::write`/`read_to_string` under `file()` in the `own` folder.
- `crates/adv-view/src/open.rs`: `find`, `assets`, `log` (append to `log.txt`), `story(folder)` (read_dir + read),
  `own_folder()` (env vars), `Settings::read/write` (`settings.txt`). All std::fs.
- `show/space.rs` loads `actors/<look>/model.glb` through Bevy's AssetServer, relative to `file_path`. On wasm32 Bevy 0.20.1
  uses `HttpWasmAssetReader` (registry: `bevy_asset-0.20.1/src/io/source.rs:482`), so models come over HTTP.
- Bevy 0.20.1 has a `webgl` feature (bevy_internal `webgl = [...]`, `bevy_render` → `wgpu/webgl`). `webgpu` also exists;
  we use `webgl` so headless Chrome with SwiftShader works.
- `c64/` and `amiga/` are separate workspaces with their own Cargo.lock. `c64` uses `adv-view` with
  `default-features = false`. A change to adv-view's dependencies changes `c64/Cargo.lock`: say so when it happens.
- `.github/workflows/build.yml`: `rules` (tests), `amiga-tools`, `check` (`cargo check --workspace`), `pictures`, `windows`.
  No wasm job yet.
- No `web/` directory, no wasm target, no wasm-bindgen anywhere yet.

## Decisions

1. **Separate package `web/`** (package `adventure-web`), with its own `[workspace]` and its own `Cargo.lock`, like `c64/`
   and `amiga/`. The root workspace and the root Cargo.lock stay as they are. Bevy and the wasm-bindgen parts are
   `cfg(target_arch = "wasm32")` dependencies, so the packer part of `web/` compiles natively in seconds without Bevy.
2. **Story and assets in memory.** The browser loader fetches the story `.adv` files and the asset files (from the manifest
   written by the packer) and hands them to wasm as a map of path → bytes. Story text goes to `adv_script::parse`;
   assets go to `Art::lay_over`. This reuses the existing `over` mechanism, so no synchronous HTTP is needed.
   Bevy's own AssetServer still loads the `.glb` models over HTTP from `assets/`.
3. **Storage shim** in adv-view (`store.rs`): std::fs on native; `localStorage` on wasm, keyed by the virtual path.
   Used for `log.txt`, `settings.txt`, and saved games. This needs `web-sys` as a wasm32-only dependency of adv-view.
   Root and c64 Cargo.lock change when that lands; say so.
4. **Sound after a click.** `index.html` shows a "Begin" button. The wasm module is loaded but `start()` is only called
   from the click handler, so the AudioContext is created inside a user gesture.
5. **Scaling.** Window `fit_canvas_to_parent: true` and a full-window canvas. Check on two viewport sizes in CI.
6. **Packing** (`web/src/pack.rs`, std only): writes `index.html`, `player.js` and `player_bg.wasm` (copied from the CI
   artifact), `story/`, `assets/`, `manifest.json` (every file with its size), `LICENSE-MIT`, `LICENSE-APACHE`,
   `CREDITS.md`. All URLs relative (`./`), so the folder works under any sub-path. The editor calls the function; the CLI is
   `cargo run --manifest-path web/Cargo.toml --bin pack -- <story> <out> --player <dir>`.
7. **Size.** `profile.release` in web/: `opt-level = "s"`, `lto = true`, `codegen-units = 1`, `panic = "abort"`, `strip`.
   Then `wasm-opt -Oz` in CI. Gzip and Brotli sizes are measured and reported (the server may compress).

## Tasks (small, in order; one commit each, then push, check CI, update this file)

Status: `todo` / `doing` / `done` (commit) / `blocked`.

| # | Task | Files | Check | Status |
|---|------|-------|-------|--------|
| T1 | Write this plan; commit and push | docs/work/WEB.md | pushed to try/editor | done (e58b020) |
| T2 | `web/` skeleton: Cargo.toml (own workspace, wasm-only deps, release profile), src/lib.rs stub, Cargo.lock copied from the root and refreshed with `cargo metadata` (no compile) | web/Cargo.toml, web/Cargo.lock, web/src/lib.rs, web/src/bin/pack.rs | `cargo metadata --locked` OK; native stub `cargo build --locked --bins` OK (1 s, no Bevy) | done (this commit) |
| T3 | adv-view `store.rs`: `read(path) -> Option<String>`, `write(path, text)`, `append(path, line)`; std::fs natively; localStorage on wasm (web-sys, wasm32 only) | crates/adv-view/src/store.rs, src/lib.rs (mod line), crates/adv-view/Cargo.toml, Cargo.lock | `cargo test -p adv-view --no-default-features` (CI `rules`); `cargo check -p adv-view --no-default-features --target wasm32-unknown-unknown` OK here | done (this commit; root and web/Cargo.lock +1 line each: web-sys edge) |
| T4 | Use `store` in open.rs (log, Settings read/write) and play.rs (save/load). Native behaviour unchanged | crates/adv-view/src/open.rs, play.rs | `cargo test -p adv-view --no-default-features` 13 pass here; wasm check OK | done (this commit) |
| T5 | In-memory story: `open::story_from(files: Vec<(String, String)>)` next to `open::story`; `lamps::read` takes the Art (in-memory first) instead of a folder | crates/adv-view/src/open.rs, lamps.rs, show/space.rs | `cargo test -p adv-view --no-default-features` 13 pass; wasm check OK; show/space.rs only in CI `check` | done (this commit) |
| T6 | `show::Options` gets `memory: Option<BTreeMap<String, Arc<[u8]>>>` for the wasm start: `Art::lay_over(memory)` when set; native passes None | crates/adv-view/src/show/mod.rs | CI `check` and `pictures` (not compiled here: needs Bevy; native passes `Default::default()`) | done (this commit) |
| T7 | Window on wasm: `fit_canvas_to_parent`, canvas id, no `WinitPlugin` shot path; behind `cfg(target_arch = "wasm32")` | crates/adv-view/src/show/mod.rs | `cargo check --workspace` (CI `check`); canvas `#adventure` (the page must have it) | done (this commit; CI `check` is the test) |
| T8 | web/src/lib.rs (wasm32): `#[wasm_bindgen] pub fn start(story: Array, assets: Array) -> u8`: `[[name, text]]` and `[[path, Uint8Array]]`, builds Options (own = `saves`), calls `show::run` | web/src/lib.rs, web/src/player.rs | CI `web` (wasm build; not checkable here, needs Bevy) | done (this commit, unverified until CI `web` exists) |
| T9 | web/src/pack.rs (std only): write the folder described in decision 6; manifest; relative URLs | web/src/pack.rs, web/src/bin/pack.rs | `cargo test` in web/ (native, no Bevy); a generated folder checked by unit test; CLI on story/first: 71 files, 2.6 MB (stand-in player) | done (this commit) |
| T10 | web/index.html + web/loader.js: fetch manifest and files, "Begin" button, error text, full-window canvas, relative URLs | web/index.html, web/loader.js | written; the headless test (T12) is the first run in a browser | done (this commit; untested in a browser yet) |
| T11 | `.github/workflows/web.yml`: build the wasm once (`wasm-bindgen-cli` version read from web/Cargo.lock; `wasm-opt -Oz`), upload `player` artifact; sizes in the job summary | .github/workflows/web.yml | workflow run green on try/editor | done (399ea79: jobs player, pack, test; the run result is in the Log) |
| T12 | Headless test: puppeteer-core with the runner's Chrome, `--mute-audio`, SwiftShader WebGL; load under `/` and under `/sub/`; click Begin; wait for the first picture; screenshots at two sizes; fail on console errors | web/test/*.mjs, web.yml | CI green; screenshots looked at (Read) and described in this file | run 51397272600: the game plays under `/games/adventure/` and at `/`: title and Begin, first room, resize to 800x600 and 1600x900, save in localStorage: all checked. Only problem: favicon 404, fixed in 13e0f2a (CI re-run pending) |
| T13 | CLI and editor hook: `AdventureBevy --web <story> <out>` in src/main.rs calls the packer; root Cargo.toml gets a path dependency on `web` (root Cargo.lock changes: say so); the editor's Build panel gets a Web target | src/main.rs, Cargo.toml, Cargo.lock, crates/adv-editor (run.rs, tour.rs, Cargo.toml, tours/web.txt), .github/workflows | `cargo check -p adv-editor --locked` here (passed); CI `build` (check, pictures tour `build web`, windows release) | done: CI `build` for d976651 is green in every job (rules, check, web-player, amiga-tools, pictures with the `build web` tour, windows with the player folder); `web` green too. Earlier runs were cancelled by later pushes |
| T17 | Smaller player: `opt-level = "z"` and no automatic reflection registration (the game does not use reflection). Features left as they are: the space rooms use 3D, lights, glTF and post-processing, the editor accepts .ogg, and the first story ships three .glb models | web/Cargo.toml | CI `web` run: sizes from the artifact, headless test | done (662c646): wasm 20,040,351 -> 16,849,675 bytes (-16%); gzip 7,139,033 -> 6,088,555; Brotli 4,441,979 -> 4,001,974. The two changes are not measured apart. Not done: a feature list cut (needs more CODE measurements) |
| T14 | Size: measure wasm, wasm-opt, gzip, Brotli; write the numbers here and in docs/WEB.md | docs/work/WEB.md | numbers from the CI job summary | measured (run 51397272600, artifact web-player): wasm after wasm-opt -Oz 20,040,351 bytes, gzip -9 7,139,033, Brotli -q 11 4,441,979; player.js 110,209 bytes, gzip -9 17,123. Sections: code 16.4 MB, data 3.3 MB. Not yet reduced (T17) |
| T15 | docs/WEB.md: the folder, how to serve it, sub-paths, saves, sound, the function and the CLI | docs/WEB.md | read through once | done (this commit; T13 and T17 are its open parts) |
| T18 | Touch input: `touch.rs` without Bevy (tap, a hold of half a second is a right click, drag, first finger only; unit tests); `show::hands` reads Bevy's `Touches` and gives the same clicks as the mouse; the mouse is left as it was; the hold uses real frame time | crates/adv-view/src/touch.rs, lib.rs, show/mod.rs | `cargo test -p adv-view --no-default-features` (22 pass here: 13 older, 8 new touch tests, 1 new menu test); CI `check` and `web` compile it | done; CI `web` green at 98d6789 (run 51621968992): the phone session taps and holds through the game |
| T19 | What only the keys did, now also rows of the settings page: Sound, Names, Save game, Load game, Help (they act like their keys; Left does nothing on them); a tap skips a scene that can be skipped; the H key changes names only when it is pressed or released, so a touch on Names stays | crates/adv-view/src/menu.rs, play.rs, show/mod.rs | unit test `a_row_does_what_its_key_does` (pass here); CI | done; CI `web` green at 98d6789 (run 51621968992): the Save, Sound, Names and Help rows answered by touch |
| T20 | Web page for touch: viewport without zoom, `touch-action: none`, no callout, no selection, no tap highlight, the canvas's touches prevented (one click per tap), no long-press menu, a notice to turn the phone for portrait touch screens | web/index.html, web/loader.js | `node --check` here; CI `web` (the packed page) | done; CI `web` green at 98d6789 (run 51621968992): the page and the portrait notice checked by the test |
| T21 | Headless test: a phone session (844 x 390, device pixel ratio 2, touch) with real touch events; Begin by a tap and sound running after it; portrait notice and back; skip by taps; settings rows by touch (Save game kept in the browser, Sound, Names, Help); a held press; a drag; screenshots `phone-*` | web/test/browser.mjs | CI `web` green at 98d6789 (run 51621968992); `phone-4-settings.png` and `phone-diag.txt` looked at | done |
| T22 (not done) | A picture that fills a phone in landscape: the picture is enlarged by a whole number (844 x 390 gives 640 x 360). A fractional scale changes the drawing of every window; it needs a look at a real build | crates/adv-view/src/show/mod.rs (`fit`), flat.rs | decision for the owner: whole-number pixels or fill | open |
| T23 | Pointer positions on a phone: winit gives them in device pixels (page size times the pixel ratio); the window keeps the page size, so every tap landed outside the picture. Now divided by the window base scale factor on the web (native unchanged) | crates/adv-view/src/show/mod.rs (`hands`, `finger_events`) | CI `web` green at 98d6789 (run 51621968992); `phone-diag.txt`: the gear tap at dot 309.5, 20.5, settings open | done (98d6789) |
| T16 (later) | One packed file: `story.pack` with story + assets, read by the loader; Bevy `.glb` from the pack | web/, adv-view | CI headless test on the packed folder | todo |

## Risks (unverified until CI runs)

- Bevy 0.20.1 on wasm32 with the `webgl` feature may need extra features or fail to build (getrandom needs the `wasm_js`
  backend on wasm32; check the lock and the first build log).
- The `HttpWasmAssetReader` root is relative to the document: a sub-path URL without a trailing slash resolves wrongly.
  Serve `index.html` at a URL ending in `/`; the test covers `/sub/`.
- WebGL in headless Chrome uses SwiftShader and is slow; the first picture can take long. Timeouts in the test are generous.
- Audio: Bevy's wasm audio goes through rodio/WebAudio; the test runs with `--mute-audio` and checks no error.
- Touch on wasm: winit may also send a mouse click for a touch; the page stops the browser's copies, but if a tap does two
  things (Sound toggled twice, say), the CI phone session shows it.
- The hold is timed by Bevy's frame time; on a very slow frame the release may come first and the press counts as a tap.
- `(pointer: coarse)` decides the portrait notice; the phone session fails if the emulated phone does not match it.
- Synchronous reads elsewhere in adv-view that were not found yet would panic on wasm; the build and the test will show them.

## Log

- 2026-12-23: T1 plan written from the reads above (e58b020, pushed).
- 2026-12-23: T2 `web/` skeleton (f599b61). The push was first rejected: the shared branch had already moved, and the
  remote then held this commit, pushed by another agent of the checkout. Checked with ls-remote and fetch; nothing forced.
- 2026-12-23: T3 + T4 storage shim `store.rs`; saves, settings and the log use it. Native behaviour is the same; the
  save still goes through a file beside the old one, now inside `store::write`.
- 2026-12-23: T5 to T8 (e.g. 2e0da18, 1b179a8, ef750d4, 1ba0d0f). Wasm parts of show/player are not compiled here (Bevy);
  they wait for CI `web`.
- 2026-12-23: T9 packer `web/src/pack.rs` and `pack` CLI; T10 `web/index.html` and `web/loader.js`, embedded in the packer.
  Local run on story/first with a stand-in player: 71 files, 2.6 MB; manifest checked as JSON.
- 2026-12-23: T9 follow-up (1f14780): `pack` takes the title from the story's own `story "..."` line; `web/test/browser.mjs`
  (headless test script, not yet run). Packer: `cargo test --locked` in web/ passes; `rustfmt --check` clean here.
- 2026-12-23: T11 `.github/workflows/web.yml` (399ea79). Not checked locally: YAML parse (no yaml module here) and any
  Bevy build. The run for 399ea79 is the first real check. Earlier `build` failure on 25070c4 was amiga-tools, the lock
  issue fixed in 31a4b74.
- 2026-12-23: first full web run (51397272600, commit 399ea79): player and pack green; the wasm build of Bevy for
  wasm32 compiled. The headless test ran: the game plays at `/games/adventure/` and at `/` (title, Begin, first room,
  resize, save). Screenshots looked at (sub-path 1 to 4, root 2). Only failure: favicon 404, fixed in 13e0f2a.
  The player is big: see T14 and T17.
- 2026-12-23: T13 (0f90ad8, then the same changes in later commits). The packer is a library function now
  (`pack::assets_beside`, `pack::title_of`, moved from the CLI); `AdventureBevy --web` calls it; the editor's Build page has
  a Web target (`Target::Web`, folder `<name>-web`, needs the folder `web-player` beside the editor); the tour
  `crates/adv-editor/tours/web.txt` builds it. Checked here: `cargo check -p adv-editor --locked` passes (no Bevy); the root
  binary is not compiled here. CI: the `web` run for 0f90ad8 is green (player, pack, test). The `build` run (check, the
  pictures tour, the Windows release with the player folder) was cancelled again and again because other agents pushed to
  try/editor in between; for d976651 every job of it finished green, the Windows job included.
- 2026-12-23: the player job is now a reusable workflow (`web-player.yml`), called by `web.yml` and `build.yml`.
- 2026-12-23: T17 (662c646): `opt-level = "z"` and no `reflect_auto_register`; `web` run green (player, pack, test); sizes
  in the T17 row and in docs/WEB.md.
- 2026-12-24: touch and phone (T18 to T21). The touch rules and the settings rows are tested without Bevy here (22 pass);
  the Bevy side, the page and the phone session are not built or run here: they wait for CI `web`. Nothing was published.
  Not done: a picture that fills a phone (T22); the picture keeps whole-number pixels, so a phone has bars.
- 2026-12-24: phone session green at 98d6789: web run 51621968992 (test passed; web-player artifact 17782827239, in the
  same run; web-screens 17783960064). The taps had landed off the picture: winit gives pointer positions in device pixels,
  twice the page size on the test phone (T23). The `diag:` lines (focus, lock, clock, touch, hover) are logged once a second
  and on each touch, and kept as `<label>-diag.txt`. The build run 51621968907 is red (`dos / player`), not this lane.
- Lock notes: root Cargo.lock +741 lines at T13 (the browser player's Bevy crates are listed in the lock; not compiled
  for the native build); root Cargo.lock and web/Cargo.lock +1 line each (web-sys edge of adv-view); amiga/Cargo.lock and
  c64/Cargo.lock +114 lines each (31a4b74), all from the adv-view wasm32 dependency.
