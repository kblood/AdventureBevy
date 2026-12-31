# Release checklist: The Cobalt Line

Status 2026-12-30. **Nothing is published.** The owner has not said yes to a release, a web page or any download. This
file is the plan for when they do. Nothing here commits, pushes or uploads anything.

## 0. Before any build goes out

- [ ] The owner says yes to publishing, and says where (see "The planned page" below).
- [ ] The fan notice is on every surface listed in section 3, and each one has been read.
- [ ] The PLAY report (`art/play/`) is in, and its faults are fixed or listed as known.
- [ ] The owner has seen the ANIM and GFX contact sheets, and has decided which pictures and walks go in.
- [ ] The owner has listened to the sound (21 sounds and 10 music loops, OGG, in `assets/`; nobody has heard them yet), or accepts it unheard.

## 1. The builds

Only three builds are targets: **web**, **Windows** and **Linux**. C64, Amiga and DOS are **not** targets for this game.
The editor's Build page offers them; do not build them.

### Web (a folder for any static server)

How it is made: the packer (`web/src/bin/pack.rs`, plain std, compiles in about 40 seconds here) writes the folder from
the story and the assets, next to a player folder with `player.js` and `player_bg.wasm`:

```
cd web
cargo run --release --bin pack -- ../story/fma <out folder> --player <player folder> --title "The Cobalt Line (unofficial fan story)"
```

The player is built once by CI (`.github/workflows/web-player.yml`, a reusable job; its artifact `web-player` holds the
two files). Building it locally is slow (wasm32 build, wasm-bindgen, wasm-opt) and was not run here. The CI `pack` job
only packs `story/first` and `story/xmas`, so a Cobalt Line web folder needs a CI step or a local pack with the CI player.

Staged on 2026-12-29 (a scratch folder, not published, from the local player of 2026-12-28, which is not optimised):

| file | bytes |
|---|---:|
| `player_bg.wasm` (local build, not optimised) | 25,064,270 |
| `player.js` | 110,200 |
| `assets/` (actors, effects, icons, rooms) | 2,700,946 |
| `story/` (15 `.adv` files) | 87,769 |
| all, 140 files | 27,999,658 |

The CI-optimised player (as in `docs/WEB.md`) is 16,849,675 bytes, 6,088,555 gzip -9, 4,001,974 Brotli -q 11. With it the
folder is about 20 MB raw; compressed it is a few MB more than the player alone, which the server must send compressed.
The compressed total was not measured for this game. The folder must be served as `application/wasm` and compressed.

**Package size, 2026-12-30:** audio adds **2.4 MB** (2,371,973 bytes) to `assets/`: 21 sounds at 500,834 bytes and 10 music loops at 1,871,139 bytes, all OGG. The WAV originals in `art/audio-src/` are not packed. The table above is from 2026-12-29, before this audio and before the new props, cavern, Cinder and Garrick pictures, so its numbers are out of date and were not re-measured.

### Windows

- The editor's Build page, target **Windows**: a folder with the program, the story and its pictures. It needs the folder
  `windows-player` beside the editor (CI job `player-windows` in `.github/workflows/build.yml`).
- The game also runs directly from the program with `AdventureBevy --story story/fma` (no editor needed).
- Local program `target/release/AdventureBevy.exe`: 84,178,944 bytes (built 2026-12-27, a local build). The folder's total
  size was not measured.
- The whole Windows build in CI (`AdventureBevy-windows`) carries the editor and the story `first`, not this game. Do not
  ship that artifact as the Cobalt Line.

### Linux

- The editor's Build page, target **Linux**: a folder with the program and the story. It needs the folder `linux-player`
  (CI job `player-linux`). Built on Windows, the program is not marked to run: `chmod +x` it once on Linux.
- `packaging/linux/start-game.sh` starts `story/first` only. It is the engine's package, not this game's. Do not use it as
  the Cobalt Line's Linux build without changing it.
- Size: not measured (no Linux build was made here).

## 2. What to test before publishing

- [ ] The checker passes: `cargo run -q -p adv-script --example check -- story/fma` (see `story/AUTHORING.md`).
- [ ] The good path and the two dark endings play to the end in the real engine, silently (PLAY lane).
- [ ] Engine screenshots of every room, with people standing and walking, read against the scale rules in `story/AUTHORING.md`.
- [ ] Web folder in headless Chrome, no sound, under a sub-path and at the root: `node web/test/browser.mjs <folder> <screens>`
      with `CHROME_PATH` set (see `docs/WEB.md`). Check the console for errors and that save and load work in the browser.
- [ ] Phone pass by touch, if the web folder is published (`docs/WEB.md`, "Phone and touch").
- [ ] Every walk and talk clip the script plays exists, or the missing one is listed (`story/fma/ANIMATION.md`).
- [ ] The folder has no drafts or sources in it: no `art/`, `chatgpt`, `raw`, `.blend` or `rig` files, only what the packer and editor copy.
- [ ] Licence files and the notice text are in the folder (section 3).
- [ ] Each build opens and starts on a clean machine (Windows and Linux) with the start file named in the readme.

## 3. The fan notice: where it is and where it is missing

Checked 2026-12-29.

| surface | state |
|---|---|
| `story/fma/README.md` | complete (unofficial, free, not approved, rights stay with the owners, not sold, no ads or donations, removed on request, no series material) |
| `docs/COBALT-LINE.md` (top) | complete |
| `story/fma/DESIGN.md` (header) | complete |
| web Begin page (`index.html`) | **missing in the new build.** The packer writes only `--title`. The earlier scratch build had a hand-edited paragraph; the new one does not. Needs a packer option for a notice line, in `web/src/pack.rs` (outside this lane). |
| web `manifest.json` title | "The Cobalt Line (unofficial fan story)" |
| web `CREDITS.md` | **wrong for this game.** It is the engine's `docs/CREDITS.md`, and says "art and story CC0-1.0", with no rights statement for the series. See question 3. |
| `story/fma/story.adv` header comment | **missing.** It says "A private fan story", which is not the notice. Script file: not edited by this lane. Proposed line: `# An unofficial, free fan story. Not made or approved by the rights holders of Fullmetal Alchemist; see README.md.` |
| a text file in the Windows and Linux folders | **missing.** Propose a `NOTICE.txt` written from the README, copied by the build. |
| release text (GitHub release, the page on dionysus.dk) | not written |

## 4. The planned page

Its own page on dionysus.dk under `/adventure/`, with the fan notice on it, and **not** on the front page. The owner has
not said yes to it. The docs site is built from `docs/*.md` by a script; that script is not in this repository, and nothing
was deployed here.

## 5. Questions for the owner

1. Do you want a release at all? If yes: the web page under `/adventure/` (which path?), a GitHub release, or both?
2. The web Begin page has no notice. May the packer get a notice option (`web/src/pack.rs`)? It should be in place before any web build goes out.
3. The engine's CREDITS says "art and story CC0-1.0". For this game, which licence text should the folder carry? The series' rights stay with their owners, so a CC0 statement over the characters would be wrong. The new story and pictures could carry a separate licence.
4. May `story/fma/story.adv`'s header comment be changed to the proposed notice line above?
5. Is the README's "issue on this repository" the right way to ask for removal? Is the repository public with issues open?
6. Windows and Linux: built by hand with the editor's Build page, or a CI job for this game (CI packs only `story/first` and `story/xmas` today)?
7. A silent first release, or wait for sound?
8. The play time ("about four hours") is an estimate from the design. Keep the wording until the PLAY lane times a full run?
9. Pictures drawn by ChatGPT: which ones are in the release? The README says the owner will be told when they are used.
