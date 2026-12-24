# The game in a browser

AdventureBevy can write a game folder that runs in a web browser. The folder is plain files: it works on any static web
server, also when the game is not at the root of the site (for example `https://example.org/games/adventure/`).

## What the folder holds

```
index.html         the page: a full-window canvas and a Begin button
loader.js          fetches the files, then starts the player when the player clicks Begin
player.js          the glue that loads the player (written by wasm-bindgen)
player_bg.wasm     the player: the engine, built for the browser
manifest.json      the list of files, their addresses and sizes
story/*.adv        the story (top level of the story folder only)
assets/**          pictures, sounds, models and the rest of the assets
LICENSE-MIT, LICENSE-APACHE, CREDITS.md   the licences and credits
```

All addresses in the folder are relative, so the folder can be moved to any path.

## Writing the folder

Two ways, the same result.

Three ways, the same result.

- In the editor: the Build page has a Web target. It writes the folder `<name>-web` into the build folder. It needs the
  folder `web-player` (the player from CI) beside the editor; without it the button is off. The editor's files are the
  ones on screen, saved or not.
- From the game's program: `AdventureBevy --web <story folder> <out folder> [--assets <folder>] [--player <folder>] [--title <text>]`.
  It writes the folder and ends, without a window.
- From the packer, in the `web` folder of the repository:

  ```
  cargo run --release --bin pack -- <story folder> <out folder> --player <player folder> [--assets <folder>] [--title <text>]
  ```

Details for all three:

- `<story folder>` holds the `.adv` files. The assets are found by looking up to four folders up for an `assets` folder,
  unless `--assets` names one.
- `<player folder>` holds `player.js` and `player_bg.wasm`. The player is built by CI (see below); the packer does not build it.
- `--title` is shown on the Begin page. Without it, the packer uses the `story "..."` line of the story.
- The out folder is replaced: `story` and `assets` inside it are removed before the new files are written.

From code, the function is `adventure_web::pack::write` (the crate in `web/`):

```rust
let summary = adventure_web::pack::write(story, assets, player, out, title)?; // summary.files, summary.bytes
```

## Serving it

Any static server works. Two things matter:

- The `.wasm` file must be served as `application/wasm`. Most servers do this already.
- Serve the folder with compression (gzip or Brotli). The player is large; see the sizes below.

Serve `index.html` at a URL that ends in `/`, for example `https://example.org/games/adventure/`. The test covers that
form. A URL without the final slash is not tested.

## Saves

Saves stay in the browser: they are written to the browser's localStorage, under keys that start with
`adventure-bevy:` (for example `adventure-bevy:saves/...`). Nothing is uploaded. Clearing the site data in the browser
deletes the saves.

## Sound

The browser does not allow sound before the player has done something on the page. The game therefore starts its sound
only after the player clicks Begin (a tap on a phone counts too). The headless test checks that the browser's audio is
running after that tap, with no flag that lets sound start by itself.

## Screen

The game fills the window and scales to it. The canvas has the id `adventure`. The picture is enlarged by a whole number,
so on a phone it does not fill the whole screen: on a 844 x 390 phone held sideways the picture is 640 x 360, with black on
the sides. A phone held upright gets a notice to turn it (only for touch screens, so a narrow desktop window is left
alone). The page stops the browser's own zoom, scrolling, text selection, long-press menu and tap highlight on the picture.

## Phone and touch

A finger is the pointer. A tap is a left click where the finger went down. A press held still for half a second is a right
click (look, or put away). A finger that moves more than a few dots drags the pointer, for the hover text, and clicks
nothing. Only the first finger counts. The mouse works as before. The rules are in `crates/adv-view/src/touch.rs`, with unit
tests; `show/mod.rs` turns the touches of Bevy into those rules.

Everything the keys do is reachable by touch:

- Esc on a scene that can be skipped: a tap skips it.
- Settings (the button at the top right of the picture) opens the page. Its rows are Look, Picture (large dots or full
  resolution), Sound, Names (the names of things, which the H key shows while held), Save game, Load game, Help and Back.
- Space and the next line: a tap on the words. The satchel and the verbs are on the top edge.

The browser reports a finger in device pixels (twice the page size on a pixel ratio of 2). The game divides them by the
window's base scale factor on the web, so a tap lands where the finger is.

F11 (whole screen) is left to the browser. The keys of the page are the same as on a computer.

## Testing it

CI builds the player once (job `player` in `.github/workflows/web.yml`), packs the first story (`story/first`), and plays
the packed folder in headless Chrome with no sound (`web/test/browser.mjs`). The test loads the game at a sub-path and at
the root, clicks Begin, resizes the window twice, saves, and fails on any console error or failed request. Its screenshots
are kept as the artifact `web-screens`.

A third session plays a phone: 844 x 390 landscape with a device pixel ratio of 2, and real touch input from Chrome. It taps
Begin and checks that sound runs, turns the phone to portrait and back, skips the opening scene with taps, and then uses the
settings page by touch: Save game (the saved game is checked in the browser), Sound, Names, Help. It also holds a press for a
right click and drags a finger. Its screenshots are `phone-*.png` in the same artifact, with `phone-diag.txt`: the game's own lines (focus, lock, clock,
touches, the finger and the hover), once a second and on each touch.

To run the same test locally: `node web/test/browser.mjs <game folder> <screenshot folder>`, with `CHROME_PATH` set to a
Chrome or Chromium, after `npm install --no-save puppeteer-core@23.11.1` in `web/test`.

## Sizes

Measured on the CI run for the player (artifact `web-player`), with `wasm-opt -Oz`, now with `opt-level = "z"`:

| file | bytes | gzip -9 | Brotli -q 11 |
|---|---:|---:|---:|
| `player_bg.wasm` | 16,849,675 | 6,088,555 | 4,001,974 |
| `player.js` | 110,200 | not measured | not measured |

Before (`opt-level = "s"`, with reflection): `player_bg.wasm` 20,040,351, gzip 7,139,033, Brotli 4,441,979.

The story and assets of the first story add about 2.6 MB. The player is still the big part; the handover in
`docs/work/WEB.md` (T17) has what was tried and what remains.
