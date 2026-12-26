# Editor: handover

State of 2026-12-23, branch `try/editor`. The editor lane took this file over from the research pass (commit `e521669`) and rewrote it. For whoever goes on, without other context.

- User manual for the owner: [../EDITOR.md](../EDITOR.md). Plan and rules: [../PLAN.md](../PLAN.md). Story language: [../SCRIPT.md](../SCRIPT.md).
- Not ours, do not edit: `amiga/**`, `c64/**`, `web/**`, `dos/**` and their docs (`docs/work/AMIGA.md`, `C64.md`, `WEB.md`, `DOS.md`, `docs/AMIGA.md`, `docs/C64.md`, `docs/WEB.md`, `docs/DOS.md`).
- Marks: **[C]** checked by reading the code or the CI results here. **[T]** only read in an earlier agent's thread. Nothing was compiled here (no Bevy on this PC); CI does that.

## Goal (the owner's words, shortened)

1. The whole game logic is set up in the editor without writing code, from picture and animation assets only.
2. The result is the same game as `story/first`, passing the same walkthrough.
3. `story/first` opens and all its logic shows in structured tools: step lists, talk trees, room map, where variables and items are used. No opaque text blocks.
4. New game from nothing. Import sprite sheets and define animations (stand, walk, talk, take, use).
5. Rooms from several image formats; walk areas; walk-behind cut-outs.
6. Sound page: listen on a button; import `.wav` / `.ogg`; back to built-in.
7. Play with unsaved changes.
8. Test help: record and replay a walkthrough, list steps nothing can reach, play the game inside the editor.
9. Build for Windows, Amiga (ADF, several ADFs, HDF), C64 (cartridge), DOS and Web. Other lanes' packers are wired in when their interfaces are written in their docs.
10. Acceptance [T, from the research pass]: open and save are byte-identical; an edit changes only the bytes it edits; the walkthrough passes; it plays from the editor; it builds for Windows and Amiga; `story/space` is not damaged.
11. Every lane writes down what it made here: short, plain, with numbered next steps.

## What exists

| Part | Where | Mark |
|---|---|---|
| Pages Edit, Logic, Map, Sounds, Text, Build; user manual | `crates/adv-editor/src/` (`lib.rs` main page), `docs/EDITOR.md` | [C] |
| Logic as forms and step lists; each statement has a form; Text view for typing | `crates/adv-editor/src/logic.rs` (1378 lines), `cond.rs`, `forms.rs` | [C] |
| Talk tree, room map, where things are used | `talk.rs`, `map.rs`, `uses.rs` (adv-edit) | [C] (commits b52720e, f5f8ca3) |
| Steps, conditions, answers as data, written back as text | `crates/adv-edit/src/` (`steps.rs`, `write.rs`, `ops.rs`, `tree.rs`, `uses.rs`, `project.rs`, `json.rs`, `preview.rs`) | [C] (commit 86baa70) |
| Room editor: floor, holes, things, exits, pictures in front and behind | `room.rs`, `cut.rs`, `figure.rs` | [C] |
| Pictures from elsewhere: PNG, JPEG, BMP, GIF, TGA, WebP, PCX, IFF/ILBM | `import.rs` | [C] |
| People: sprite sheets, costumes, movements | `studio.rs`, `figure.rs` (commit 66fb7c7) | [C] |
| Sounds page: listen, import `.wav` / `.ogg`, built-in back | `sounds.rs`, `crates/adv-view/src/heard.rs`, `tone.rs` (commit 9e73afd) | [C] |
| New game from nothing; first page; help; unsaved work kept | `home.rs`, `help.rs`, `dialogs.rs` (commit fc34864) | [C] |
| Play from here (F5), own game process, unsaved changes | `run.rs` | [C] (a separate window, not inside the editor) |
| Build targets: `enum Target { Windows, Linux, Amiga, Dos, C64, Web, Hdf }` | `run.rs` (enum about line 239) | [C] (task 18) |
| Build Windows and Linux folders from the players beside the editor (`windows-player/`, `linux-player/`), on any system | `run.rs` `player()`, `folder()` | [C] (commit `72ea71c`; CI pending, task 18) |
| Build Amiga ADF via `ami-pack` in `amiga-tools` | `run.rs` `amiga()` ~396, `amiga_in()` ~428 | [C] |
| Build C64 cartridge via `c64-pack` in `c64-tools` | `run.rs` `c64()` ~413 | [C] |
| Build DOS: a label, returns "not made yet" | `run.rs` ~342 and labels ~572–587 | [C] |
| Build Web | not present | [C] |
| Tests, no Bevy: `crates/adv-editor/tests/` (`first.rs`, `logic.rs`, `new.rs`, `people.rs`, `sounds.rs`, `common/mod.rs`) | run by CI job `rules` | [C] names; results in CI |
| Tours (shot files for pictures): `crates/adv-editor/tours/` (`logic.txt`, `new.txt`, `people.txt`, `sounds.txt`, `wav.py`) | run by CI job `pictures` and `windows` | [C] |

## How it is verified

- **On this PC:** no Bevy, no game, no editor, no emulator. Only non-Bevy cargo, with `CARGO_TARGET_DIR=E:/Devstuff/GameDev/AdventureBevy-target` and `CARGO_HOME=E:/Devstuff/GameDev/AdventureBevy-cargo`. Run `cargo tree -i bevy` first; if Bevy comes in, do not run it.
- **CI** (`.github/workflows/build.yml`, branches `try/**`; docs-only pushes are ignored by its `paths-ignore`):
  - `rules`: `cargo rules-test`, `cargo test -p adv-view --no-default-features`, `cargo test -p adv-editor`.
  - `check`: `cargo check --workspace`.
  - `amiga-tools`: builds `ami-pack` (Amiga lane) and `c64-pack`.
  - `pictures`: Linux build; editor tours write PNGs to `test-results`; then the built game plays `story/first/walkthrough.txt` to its end (`whole.txt`); the job fails if the editor changed `story` or `assets` (`git diff --exit-code -- story assets`). Artifact `pictures`.
  - `windows`: Windows folder; the editor tours run on Windows with `timeout 400` and `timeout 200`. Artifact `pictures-windows`. Its concurrency group does not cancel: a newer push waits. From task 18 it takes its program from `player-windows` (no own build) and the Linux program from `player-linux`.
  - `player-linux` and `player-windows` (task 18): one release build each; artifacts `linux-player` and `windows-player`. Keyed per run, so another lane's push cannot cancel them.
  - `linux-package`: from task 18 it takes both programs from the player jobs (no own build), carries `windows-player/` beside the Linux program, and checks both folders the editor builds from it.
- **Reading CI** without a browser: token from `git credential fill` (GCM_INTERACTIVE=never, GIT_TERMINAL_PROMPT=0), never printed. `GET /repos/kblood/AdventureBevy/actions/runs?branch=try%2Feditor`, then `/actions/runs/<id>/jobs`, then `/actions/jobs/<id>/logs`.
- **Pictures:** looked at from the artifacts and the note on the run page.

## CI on the branch (read at about 17:24 UTC, 2026-12-23) [C]

| Run | Commit | Result |
|---|---|---|
| `51393104678` build | `1986abe` | rules, check, amiga-tools green; `pictures` and `windows` still running at that time |
| `51392434499` build | `ba5b00d` | cancelled by the next push (normal) |
| `51392434674` amiga | `ba5b00d` | **red** in job `rules`, step `python3 amiga/make.py check`. The Amiga lane's file; its `cargo test` steps passed. Not ours. |
| `51389054751` build | `2d83407` | rules, check, amiga-tools, pictures green; `windows` running since 17:02 UTC |
| `51383404631` build | `0fe53d7` | `windows` red: step "The editor on Windows", exit 124 (the `timeout 400` ran out; the software renderer is slow). Pictures green [T for the cause] |
| `51388714878` build | `f5f8ca3` | red (check, pictures, windows); superseded |
| c64 runs | `ba5b00d`, `33863be`, `496059d`, … | green (C64 lane) |

Pattern: no `windows` run for the newest editor head has finished green in the runs read here.

## Where the branch stands

- Head `e521669` (docs only, no CI run). Before it: `71e057d` (C64 handover), `1986abe`, `ba5b00d`, `9e73afd`, `b5330c6`, …
- Working tree: this file is being rewritten by the editor lane.

## The earlier editor agent's plan (thread `delegated-task:95c9f48a`; stopped 17:20 UTC, when the owner moved the lanes to Haiku)

Its work was NOT committed. The repo had no Test page at `1986abe`. Ideas to take as a plan [T]:

1. **Test page**, a new tab next to Edit/Logic/Map/Sounds/Text/Build. Left: steps of `walkthrough.txt` in plain words, each pass/fail coloured. Clicking one shows its picture and a small form. Checks can be added after a step; steps can be deleted.
2. **Record and replay.** `adv-view` `Play` gets an optional `Record` (new file `crates/adv-view/src/record.rs`). In `give()`, before `take_input`, the input is written down (go, act, choose, next, ...). Interrupted walks are dropped. After each recorded input, room and items are compared before and after, and `expect ...` lines are added. Off by default, so normal play is unchanged.
3. **Film** (`adv-view`): a `one()` that runs one step and returns its line, step and result, reused by `run`; `rests()` says whether the next step waits on the player. A `Steps` file kind in `adv-edit` reads only `walkthrough.txt` (`adv-script` has `parse_steps`, `check_steps`).
4. **Pictures in the runner:** after a step the runner ticks while the game is busy and takes the picture as soon as a line starts being said. Steps with exact timing (`shot`, `wait`, `skip`) get no look-ahead.
5. **Coverage:** when recording, the play object collects the lines said, rooms entered and items gained. Matched against the story by the spoken text (parsed keys may not carry the real keys). Lists the lines the walkthrough never reaches.
6. **Play on from a line:** insert steps after the selected line; the rest stays, so a re-run shows whether later steps still hold. A full re-run may be fast enough as the default: measure first.
7. **Live game in the editor:** the 320 x 180 picture scaled to the width, nearest-neighbour; keys only when the view is live and nothing else has focus. Needs the `window` feature (`window.rs`). Idea: draw the frame in software to avoid a second window.

## Known faults

- `windows` job: the editor run on Windows can exceed `timeout 400` (run `51383404631`, exit 124). Fix the cause or the timeout. [T for cause]
- Reported in the earlier thread, NOT verified here; check the pictures before trusting:
  - "There is unsaved work" leftovers covering the logic pictures; each tour should start clean.
  - Map arrowheads too large.
  - Text page did not scroll to a requested line (reported fixed).
  - Windows picture run stalled because frames piled up on the software renderer (fix was in progress).
  - Sound names "winch" and "wind" were missing from the silent list (reported fixed; a test was to check it).
- The `with ...` form of Play used to close on the first click in it (reported fixed).
- Amiga `rules` job red (see table). Not the editor's file.
- The stale line in `docs/work/C64.md` (task 3 says the C64 build is missing; `run.rs` has `c64()`) belongs to the C64 lane: tell them, do not edit.

## Half-finished work

- Nothing in the repo for the Test page, record, film, coverage or live play. See the plan above.
- Build: see tasks 13–15. the Amiga hard disk (HDF) shows in the Build panel as not ready, with the reason; nothing is written for it. Web, Windows, Linux, Amiga ADF (several disks too), C64 and DOS are built (the last three by `adv-build` of the kit in bevy-retro); CI checks their files.
- Logic: some blocks may still fall back to Text. Not yet grepped (task 3).

## Numbered tasks

Do one at a time: build, commit, push, check CI, update this file. "Check" names the CI job; local runs only if `cargo tree -i bevy` shows no Bevy.

1. **CI on the head is green.** Read run `51393104678` (or the newest build run) with the API. If `windows` or `pictures` is red, read the failing step; fix only editor-side causes. Files: `.github/workflows/build.yml` (the editor steps), `crates/adv-editor/`. Check: all jobs of the newest build run success.
2. **Windows timeout. DONE (2026-12-23).** Commit `137a58d` (both tours run, late pictures logged, GPU wait bounded to 30 s in `window.rs`) and a raise of the edit tour's limit to 600 s. Evidence: run `51397981275` on `dc12dbf`: all jobs green; the Windows editor step took 2m45s. Run `51395244579` (`f5d716a`, before the change): windows green, the edit tour took about 5m15s of its 400 s limit. The first picture of the earlier stalled run (`51383404631`) came back, the second never did: the cause is still unknown; the change makes it fail visibly and stop instead of hanging.
3. **No opaque text in Logic.** Grep `crates/adv-editor/src/logic.rs` and `crates/adv-edit/src/steps.rs` for places that still send the user to Text; make each a form or a step list. Check: `cargo test -p adv-editor` in `rules`; a logic tour picture of `story/first`.
4. **Verify the known faults** above from the pictures (`tours/logic.txt`, map, text page, sound tour); fix what is still wrong. Check: the named picture. **Checked (2026-12-23, run `51402665114` pictures):** map arrowheads normal (`logic-01-map.png`); no unsaved-work dialog on the Logic page (`logic-03-room.png`); text page readable from line 2 (`edit-07-text.png`); the sound list shows `winch` and `wind` with their built-in descriptions (`sounds-01-page.png`; `crates/adv-view/src/tone.rs` lines 116–117). **Not checked:** the "with ..." form closing on the first click (no picture showed it yet).
5. **Record inputs (adv-view).** New `crates/adv-view/src/record.rs`; `Play` gets `Option<Record>`; hook in `give()` before `take_input` (`crates/adv-view/src/play.rs`). Off by default. Check: `rules` (`cargo test -p adv-view --no-default-features`) plus one unit test that a recorded `story/first` run gives its input list.
6. **Film one step (adv-view).** Split the step loop into `one()`; `run` reuses it; add `rests()`. Check: `rules`; `tours/logic.txt` pictures unchanged.
7. **Steps file kind (adv-edit).** Reads only `walkthrough.txt` via `adv-script` `parse_steps` / `check_steps`. Files: `crates/adv-edit/src/project.rs`, `steps.rs`. Check: `rules`; a test that `story/first` has no step faults. **DONE (2026-12-23), CI run `51407689013` on `d63ae87`: all jobs green, `windows` after one rerun (the first attempt was cancelled with no steps recorded):** `adv_edit::steps::walkthrough(&Project) -> Option<Walk>` (`Walk { steps, faults }`) reads `walkthrough.txt` from the story folder and checks it against the story in memory; it is read-only and is not a `File` in `Project`, so open and save are unchanged. `tests/steps.rs`: `story/first` gives steps and no faults; a folder without a walkthrough gives `None`. `cargo test -p adv-edit` passes (non-Bevy).
8. **Testing tab, read-only (adv-editor).** New `crates/adv-editor/src/testing.rs`; a new middle tab in `lib.rs`. Lists steps in plain words and shows their pictures when present. Check: `cargo test -p adv-editor` in `rules`; a new tour `crates/adv-editor/tours/testing.txt` with `shot` lines in `pictures`.
9. **Pass/fail per step.** Run the walkthrough with the record; mark each step; write results to `test-results`. Check: `pictures` prints the counts; all pass on `story/first`.
10. **Coverage.** Lines said, rooms entered, items gained vs the story; list the lines never reached. Check: the count printed in `pictures`; the number written here.
11. **Play on from a line.** Insert steps after the selected line. Check: a tour inserts one step in a copy and the rest still passes.
12. **Live game inside the editor.** Only with the `window` feature (`window.rs`). Check: `windows` job and `pictures-windows` show a frame. Never run here.
13. **Build: DOS. DONE since (see tasks below and `docs/EDITOR.md`).** As it was on 2026-12-23: `docs/DOS.md` still says "not built yet", and the packer's `dos-pack story` is planned. `Target::Dos` in `run.rs` therefore answers with `DOS_NOT_READY` (the Build panel shows it as not ready, with the reason; nothing is written). It becomes a real target only when `docs/DOS.md` names the packer command and the editor fetches the DOS player. Check now: `crates/adv-editor/tests/build.rs` (`cargo test -p adv-editor --test build`, non-Bevy, passes locally).
14. **Build: Web. Built (2026-12-23), CI checks added.** `Target::Web` writes the folder with `adventure_web::pack::write` and the player from `web-player` (built by CI). `tours/web.txt` builds it; the `pictures` editor step checks `index.html`, `player_bg.wasm` and `manifest.json` in it (existing), and the walkthrough test plays the story. Evidence: pending the run on this head.
15. **Build: Amiga several ADFs and HDF.** Several ADFs: **DONE for the disks** (commit `ff9ab08`, `crates/adv-editor/src/run.rs` `amiga_in`). The packer names them `disk.adf` for one disk, `disk-1.adf`, `disk-2.adf` ... for more; the editor copies each into the build folder as `<name>-N.adf` and says the order. Before the fix, run `13e0f2a` (pictures job) had failed with `NotFound` on `disk.adf`. Evidence: run `51402665114` (`343f0a0`, contains `ff9ab08`): all jobs green; the editor step of the pictures job passed. **CI file check (2026-12-23):** each ADF must be exactly 901120 bytes (1760 sectors × 512; `amiga/contract/src/disk.rs`; the packer resizes each disk to that size in `amiga/pack/src/adf.rs`), checked for every `first*.adf` in the `pictures` edit and sounds steps and the `windows` step. The count is not fixed: since the packer writes one ADF per disk (`63a79f1`), `story/first` builds as two disks (`first-1.adf`, `first-2.adf`, run `51434153406`). The first version of the check expected one `first.adf` and failed on both jobs; that was the check's mistake, not the build's. **HDF: NOT READY (2026-12-23).** `Target::Hdf` answers `HDF_NOT_READY`: the Amiga lane's HDF build still fails its emulator test in CI (`docs/AMIGA.md`). It becomes a target when that test passes.
16. **New game from nothing with a sprite sheet.** A tour: new game, import a sheet, define its clips, play one clip. Files: `tours/`, `studio.rs`. Check: `tests/new.rs` in `rules` and the new tour's pictures. **Part done (2026-12-23):** `tests/new.rs` `a_game_from_nothing_takes_a_sheet_with_its_clips` makes a game "Ida Marsh", imports the Odile sheet (json and png, as they are) for the hero, checks the clips `stand_side`, `walk_side`, `talk_side` are in the saved sheet, and plays `look`/`use` on the saved game. `tours/new.txt` has the same import with shot `new-03b-sheet`. Local: `cargo test -p adv-editor --test new` passes 3 of 3 (non-Bevy). CI run `51407689013`: `rules` and `pictures` (the new tour) green; `windows` (the same tour on Windows) green after a rerun. **Clip by hand (2026-12-23):** `tests/new.rs` `a_clip_is_defined_by_hand_and_written_to_the_sheet` writes `wave_side` with `figure::set_clip`, saves, reads the sheet back and takes the clip out again. The studio's matrix uses this same call. **Not done:** the studio UI itself (only the operation is tested); the tour's picture is for CI to show.
17. **Acceptance run on `story/first`. DONE for what the editor claims; gaps below (2026-12-23, head `d732a46`, run `51440006462`: all six jobs success).**
  - Open and save byte-identical: `tests/first.rs` `looking_at_everything_changes_nothing` (in `rules`, `cargo test -p adv-editor`, all suites passed locally).
  - Walkthrough passes: `tests/rebuild.rs` `the_game_made_from_nothing_plays_the_walkthrough_to_the_end` (`rules`); in `pictures` the built game plays `story/first/walkthrough.txt` to its end (`edit-22-built-game-at-its-end`).
  - Play from the editor: `tests/first.rs` `it_plays_from_here_with_what_is_not_saved` (`rules`); `pictures` shots `edit-20-played-from-here`, `edit-21-played-behind`.
  - Windows and PC builds: `windows` job checks the folder `first-windows` (program, `built-by-the-editor.txt`) and the Amiga disks.
  - Amiga builds: `pictures` checks the PC folder and every `first*.adf` at 901120 bytes; the unchanged story gives ONE disk (`first.adf`, check in `pictures` after `tours/amiga-plain.txt`).
  - `story/space` and `story/first` unchanged: `git diff --exit-code -- story assets` at the end of `pictures`.
  - **Why the edit tour makes two disks:** `story/first/edit.txt` changes the story before it builds (an object, a hole, a cut-out layer), and the build then needs `first-1.adf` and `first-2.adf`. The packer is the same one `amiga.yml` calls with auto disks (`make.py disk` has no `--disks`), so the editor is not making extra disks: the edited story is bigger. Which edit tips it over is not measured.
  - **Not proven:** the editor's disks are not played in an emulator. `amiga.yml`'s step for "the same with a story changed in the editor" never ran green: its `disks` job fails earlier, at the Amiga lane's `look.py` split tries (`split-a500`, `split-aga`, `hdf-aga`; run `51440007658`, and `51436917998` on the previous head). Disk swapping is therefore not proven.
  - **Still cannot do (honest list):**
    - Build: the Amiga hard disk (HDF) is not ready (the panel says why; nothing is written).
    - Build: the Web folder and C64 cartridge are checked for their files in CI, not played in a browser or emulator here.
    - Build: a multi-disk Amiga story is built; the split tries of `amiga.yml` change its disks in an emulator, and pass since 2026-12-25.
    - Tasks 8–12 are not in the repo: the Testing tab, pass/fail per step, coverage, play on from a line, and the live game inside the editor.
    - Logic: forms are drawn headless; a click on a field is not simulated (`logic/kinds.rs`).
    - The "with ..." form closing on the first click is not checked.
    - The Windows job runs the tours on a software renderer; the windowed editor is not shown working by CI.

## Rebuild from nothing (the parent's priority, 2026-12-23)

Test: `crates/adv-editor/tests/rebuild.rs`. Each test starts from the new game (`Fresh`: hero, one room, the four verbs, a way out), calls the same `Project` operations the room, people and studio pages call, then compares the parts of the game with `story/first`. It runs in `rules` (`cargo test -p adv-editor`), no Bevy.

**Matches story/first now (geometry and identity only):**
- quay, boat shed and lamp room: label, width, walk area, holes (the stair hatch), scale, every object's area, stand point, facing, look, state, hidden and default verb, and the exit of the shed door (`add_exit`). The shed and lamp room tests use `add_room`, `move_outline`, `add_outline("hole")`, `set_scale`, `set_stand` (facing), `set` (default, look, state, hidden).
- hero, Barnaby and Odile: label, look, colour, speed, default verb; the 8 items (label, icon); the 18 variables with their starting values.
- clips: the sheet's clip written by hand (`figure::set_clip`), saved, read back, taken out (`tests/new.rs`).

**Logic round-trip (parent's (a), 2026-12-23):** `the_logic_of_the_first_story_is_written_with_the_logic_operations_and_matches` writes the start block, every script, every talk (its options, `once`/`silent`, `when` conditions), every fallback, every room `enter` block and every answer of every object, exit, actor and item, with the same operations the Logic page calls (`add_part`, `add_answer`, `set_block`, `add_option`, `set_when`, `set_flag`, `write::block`/`write::stmt`). Statements are Rust `Stmt` values, not tour clicks. Passes: `cargo test -p adv-editor --test rebuild` gives 4 passed. Found on the way: the new game already has `fallback` blocks for look/take/talk/use, so the test adds a fallback only when the verb is missing; `add_fallback` on an existing verb leaves a stray `{ hero: "..." }` block behind.

**Logic kinds (parent's (b), 2026-12-23):** `crates/adv-editor/src/logic/kinds.rs`. The add menu is now the free function `steps_menu`, and the form is `statement()`, whose match has no wildcard: a new `Stmt` kind does not compile until it has a form. The tests: every one of the 30 statement kinds is offered by a menu entry (each menu text written into a probe script with `set_block`, read back by the parser) and drawn by its form (headless egui frame); the 8 condition kinds (incl. "not so" and "and / or") are offered and drawn; the 8 block kinds (start, fallback, enter, leave, answer, open, option, script) are added with the page operations and found by `Project::blocks()`. Gap: a form is drawn, not clicked. Changing one field by a click is not simulated.

**Pictures, the walkthrough (parent's (c) and (a), 2026-12-23):** `the_game_made_from_nothing_plays_the_walkthrough_to_the_end` builds the game from the new game (rooms, people, things, logic), copies the room pictures, the things folders, the sheets of Barnaby and Odile and the item icons as they are (import of a picture is tested in `new.rs` and `sounds.rs`), writes every room layer with `add_layer` (file, at, baseline, drift, of, state, frames, fps), checks the layers of each room read back as in story/first, saves, and plays the story/first walkthrough to its end with `plays()`. Nell has no sheet in story/first either, so none is copied for her.
- Walk-behind: a layer's `baseline` (the foot line, from the `cut.rs` cut-out) is part of the layer compared above. The viewer draws a layer before anyone whose feet are above its baseline (`flat.rs`). The cut-out op itself (`cut::cut_out`) is tested in `first.rs`, not on the rebuilt game.
- Sounds: built-in names are in the statements compared by the logic test; the sounds page and import are tested in `sounds.rs`. story/first has no sound files (NEEDS.md lists the names; a missing sound does not stop the story).
- Things folders (`assets/things/<room>/`, made by `art/things/build.py`) are copied as they are: the viewer reads them (`art.rs`). Their layers are not made by the editor.

**CI status (2026-12-23):** on head `3ae4b5d` (run 51425344835): `rules` success, and its step `cargo test -p adv-editor --locked` (which runs the walkthrough test) success; `check`, `amiga-tools`, `web-player / build`, `windows` success; `pictures` cancelled by a later push, not failed. Later heads from other lanes (`0a83eb9`, `d049a4a`) are not checked by this file. The walkthrough is therefore played to its end in CI, as parent asked. Still open: `pictures` green on a head with this commit (parent's (d)); task 17 and 13-15. Build checks and not-ready answers: first head `24cd758`, run `51434153406`: `rules`, `check`, `amiga-tools`, `web-player / build` success; `pictures` and `windows` failed on the ADF check (one-disk assumption; the packer wrote two disks, both 901120 bytes). Fixed to accept any number of disks: head `e9d92bb`, run `51436917946`: all six jobs success (`rules`, `check`, `amiga-tools`, `web-player / build`, `windows`, `pictures`). This covers the Build file checks (13–15) on CI; task 17 is still open.

**Linux package (2026-12-24):** job `linux-package` in `.github/workflows/build.yml` builds `AdventureBevy-linux.tar.gz` on Ubuntu 22.04, with `packaging/linux/` (`start-game.sh`, `start-editor.sh` working on a copy in `my-game/`, `LAESMIG.md` in Danish). The package is unpacked into an empty folder and checked there: newest glibc symbol `GLIBC_2.35`, no missing library in `ldd`, the editor opens `story/first` and builds a PC folder from it, the game starts, and the built game starts (software-rendered, no screen). Green on head `7e05cbc`, run `51472568941` (the run is `cancelled` as a whole because later pushes cancelled `pictures` and `windows`; `linux-package` itself succeeded). Earlier attempts on `c9385f7`/`b50dfde`/`d448cfc` failed in the check: the built game's exit was not captured, and the game shot was taken before the first frame (a black picture, so `wait 4` as in `story/first/shots.txt`). `amiga-tools` and `web-player` are now keyed per run, so a push of another lane cannot cancel them.

**Windows and Linux folders (task 18, 2026-12-24, commit `72ea71c`).** `Target::Windows` and `Target::Linux` replace `Target::Pc`. The program comes from `windows-player/AdventureBevy.exe` or `linux-player/AdventureBevy` beside the editor (found with `open::find`, as `web-player` is); else the running program, when it runs on that system (`run.rs` `player()`). Each folder is `<name>-windows` or `<name>-linux` with the story, the pictures, the licences and `built-by-the-editor.txt`. The Linux program is set to mode 755 where the system can; built on Windows the panel says `chmod +x` is needed (`CHMOD` in `run.rs`). A missing player is kept as the target's result, so the panel and a tour say why. Tests: `tests/build.rs` `a_folder_for_windows_and_one_for_linux_hold_the_program_for_their_system` (runs on Linux CI: mode 755 checked; on Windows: the chmod warning checked); `tests/first.rs` uses the system's target. Tour: `tours/systems.txt` (`build windows`, `build linux`); `build pc` still means this system.
- CI (in `build.yml`, not yet green on this head): the Windows job checks `first-windows` and `first-linux` (`MZ`, `ELF`); the Linux package checks `first-linux` (`ELF`, `test -x`) and `first-windows` (`MZ`), and carries `windows-player/`.
- Known gap: the Linux mark cannot be checked from Windows, and the panel says so. Neither side is tested by running the other system's program.

**C64 and Amiga with another story (task 19, 2026-12-24).** Run here, without Bevy: `c64-pack` and `ami-pack disk` (built from `c64/` and `amiga/`, non-Bevy). `story/space`: both refuse it with `room old_lamproom is one in space, the Amiga knows only dots`. `story/first` passes the story check (the Amiga run then stops at its placeholder program, which is expected here). The full list of what is refused, and which messages are hard to read, is in `docs/EDITOR.md` under Build. The messages that belong to the Amiga and C64 lanes (not edited here): `the Amiga knows only dots` (wrong for a cartridge; jargon), `"{v} is too far away"` (no limit), `a text of N letters is too long` (no limit), `more than 8 people` (no count). CI: `tours/new.txt` builds the editor's own new game (`The Mill`) for `build c64` at its end; a refusal ends that tour and fails the job (`pictures`, `windows`).
- **Amiga on the new game: open, for the Amiga lane.** Run `51579911222` (head `7266d60`): `build c64` on the new game passed, but `build amiga` panicked in the packer (`amiga/pack/src/palette.rs:459`, "attempt to calculate the remainder with a divisor of zero", from `Palette::shake`: `roll(0)` with an empty list, most likely a room without a picture, which a new game has). The editor shows the panic text as the reason and writes nothing. The editor cannot fix it (the packer is `amiga/**`). The Amiga lane should make it a readable refusal or handle an empty palette. Until then `new.txt` does not build the Amiga, so CI does not check it; add the two lines `build amiga` and `shot` back to `tours/new.txt` when the packer passes.
- **Green (2026-12-24):** run `51588824897` on head `f37c223`: all ten jobs success, including `pictures`, `windows` and `linux-package` (the Linux and Windows folder checks). The Amiga panic above is the only open item from this round.
- Run `51579911222` also showed `windows` cancelled (by a later push), the same tour.

**DOS hook (task 20): agreed by the DOS lane, 2026-12-24; built, pending its first green CI run.** The editor's `Target::Dos` builds the folder `<name>-dos`:
1. The packer is `packstory <story folder> <assets folder> <out folder>` (`dos/packstory`, built on each system by `.github/workflows/dos-tools.yml`). It writes the story, the pictures and the rest of the folder. The proposed `dos-pack story` with a JSON report is dropped: a failed run exits 1 and its error text is the fault the panel shows. No warnings from it yet.
2. The packer and the shipping step come beside the editor in `dos-tools/` (`packstory`, `dos-pack`), built by `dos-tools.yml` on Linux and Windows.
3. The player comes beside the editor in `dos-player/`: `PLAY.COM`, `PLAYER.BIN`, `CWSDPMI.EXE`, `CWSDPMI.DOC`, built by `dos-tools.yml` on Linux. **Settled:** shipped beside the editor, not downloaded, so a build needs no network (`docs/DOS.md` now says so).
4. The editor runs step 1, copies `PLAY.COM` and `PLAYER.BIN` in, runs `dos-pack ship <folder> CWSDPMI.EXE CWSDPMI.DOC` (the host, its licence, CREDITS.TXT and RUN.BAT), removes the packer's diagnostic files `GAME.BIN` and `SAVE0.BIN`, writes `built-by-the-editor.txt`, and says in the panel that saving in play is not working yet. Nothing else is written.

Without `dos-tools` or `dos-player` beside it, the DOS button stays off with `DOS_NOT_READY`. Code: `run.rs` (`dos`, `dos_tools`, `dos_player`, `run_tool`, the panel entry, the folder name), `tour.rs` (`build dos`), `tours/systems.txt` (`build dos`, checked in the Windows job and the Linux package). The DOS lane made this editor edit at the orchestrator's request: the editor lane should review it.

## Traps

- Every tour is a shot file: `--edit <story> --shots <file> --out <dir>`. Tours must start clean.
- Never let a tour change `story/` or `assets/`: `pictures` fails on any diff there.
- Clean room: no SCUMM, ScummVM, AGS or published game sources. Nothing from the owner's private projects.
- Tests stay silent (no sound). Do not touch Desk 09 or the MiSTer.
- Commit only own files with explicit paths: `git commit -m "..." -- <paths>`; `git add <path>` for new files. Never `git add -A`, `git add .`, `commit -a`. Push without force; on rejection stop and report.
- Commit messages end with `Co-Authored-By: Claude Haiku 5.5 <noreply@anthropic.com>`.
- Four lanes push to `try/editor`. Every non-docs push cancels the build run before it (`pictures`, `check`, `rules` have cancel-in-progress), so a run often ends `cancelled` before it reaches the editor steps. Read the newest run that completed; wait for it with a background watcher, not a shell loop. The `windows` job queues rather than cancels.
- The shared checkout can hold other lanes' uncommitted edits. Seen 2026-12-23: the Web lane's `Target::Web` in `crates/adv-editor/src/run.rs`. Commit with explicit paths and only your own hunks; never revert theirs.
