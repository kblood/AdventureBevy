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
only after the player clicks Begin.

## Screen

The game fills the window and scales to it. The canvas has the id `adventure`.

## Testing it

CI builds the player once (job `player` in `.github/workflows/web.yml`), packs the first story (`story/first`), and plays
the packed folder in headless Chrome with no sound (`web/test/browser.mjs`). The test loads the game at a sub-path and at
the root, clicks Begin, resizes the window twice, saves, and fails on any console error or failed request. Its screenshots
are kept as the artifact `web-screens`.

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
