# Missing State Pictures & Visual Mismatches (`The Cobalt Line`)

Audit of all 12 `.adv` room scripts, `items.adv`, `people.adv`, `story.adv`, and `ANIMATION.md` against `assets/rooms/*/room.json`, `art/cutouts/`, `assets/effects/`, and `assets/actors/`.

Verified from files on 2026-12-29.

---

## 1. Room Object State Changes With No Visual Layer

The following object state changes happen in `.adv` scripts during puzzle progression, yet `assets/rooms/<room>/room.json` has **no layer** tied to them (the room picture stays visually identical):

| Room | Object | States in `.adv` | `room.json` layer? | What happens in the script & gap |
|---|---|---|---|---|
| `platform` | `bench` | `sprung` -> `bare` | **No** | Taking the `spring` sets `bench` to `bare`. The text says the bench sits crooked without its spring, but the picture shows no visible spring before or change after. |
| `station` | `telegraph` | `broken` (initial; `heard_lullaby_words` changes look text) | **No** | No visual difference between the broken scorched relay state and the repaired/quiet state (no spark/lamp indicator or pad with notes). |
| `station` | `drawer` | `full` -> `empty` | **No** | Taking `copper_wire` sets `drawer` to `empty`. The drawer does not visually open or lose the copper wire coil. |
| `square` | `fountain_basin` | `dry` -> `empty` | **No** | Taking `tin_cup` sets `fountain_basin` to `empty`, yet no tin cup cutout is drawn in the basin in `dry` state (and `water_fountain` effect sheet exists in `assets/effects/water_fountain/` for post-ending/running water, not placed). |
| `teahouse` | `kettle` | `hanging` -> `poured` | **No** | Using `tea_tray` on `kettle` sets `kettle` to `poured`, with no tipped/empty kettle state picture or steam stop. |
| `teahouse` | `counter` | `full` -> `empty` | **No** | Taking `tea_tray` sets `counter` to `empty`, but the brass tray is still painted into `teahouse.png` (or missing a `counter_full` / `counter_empty` layer). |
| `railyard` | `loco` | `stalled` -> `free` | **No** | Freeing the locomotive with `spanner` sets `loco` to `free`; the engine does not shift position or show a steam puff (`steam_puff` effect exists, not wired). |
| `railyard` | `loco_cab` | `full` -> `empty` | **No** | Taking `music_box` sets `loco_cab` to `empty`; no visible music box cutout on the cab seat. |
| `railyard` | `roundhouse_bench` | `full` -> `empty` | **No** | Taking `coupling_pin` sets `roundhouse_bench` to `empty`; no coupling pin cutout on the bench. |
| `railyard` | `roundhouse_hook` | `full` -> `empty` | **No** | Taking `rope` sets `roundhouse_hook` to `empty`; no hanging rope coil layer on the hook. |
| `venn_house` | `venn_desk` | `full` -> `empty` | **No** | Taking `notebook_page` sets `venn_desk` to `empty`; the desk papers stay painted in `venn_house.png` with no page-removed layer. |
| `mine_entrance` | `mine_hut` | `full` -> `empty` | **No** | Taking `lamp` sets `mine_hut` to `empty`; no carbide lamp cutout on the watchman hut's hook (`full`) vs bare hook (`empty`). |
| `cavern` | `array` | `open` -> `countered` -> (closed via `close_array`) | Partial (`open` & `countered` exist; no `closed` state) | `room.json` has `array_line.png` (`open`) and `circle_glow.png` (`countered`), though the story immediately fades out to `platform` on close (`close_array`). Also `lena_ribbon` tied to array (`array_anchored`) and `notebook_page` placed (`page_read`) have no intermediate visual layer on the array. |

---

## 2. Variable-Gated Visual Changes Missing State Pictures

Several room visuals depend on story variables rather than an `object ... state`, and currently have **no picture change**:

| Room | Script Trigger / Variable | Expected Visual Change | Current State |
|---|---|---|---|
| `square` | `has house_key` on `house_door` | Unlocked / open green house door (possibly `door_open` effect or open-door cutout) | `house_door` has no `state` and no layer; `assets/effects/door_open/` exists (2 frames) and is unused. |
| `mine_entrance` | `garrick_ok` on `mine_gate` | Chained/padlocked gate vs unchained/open gate with key on post | `mine_gate` has no `state` and no layer. |
| `mine_entrance` | `lift_on` on `lift_brake` and `lift` | Jammed ratchet vs released brake + powered lift cage | `lift_brake` and `lift` have no `state`; `art/cutouts/lift_cage_s{1,2}.png` and `assets/effects/lift_cage_up/` exist and are not placed. |
| `gallery` | `ed_far` / `al_far` / `crystals` | Dark crack in the far wall (`cavern_way`, `gallery.adv:63` notes "the picture has no crack") | No far-wall crack or glowing array line leading into the rock (`gallery.png` has a lit tunnel vanishing point instead). |
| `platform` / `carriage` | `train_stopped` / `the_line_runs` | Train arriving/stopped/leaving (`train_arrive`, `train_leave`, `train_engine` cutout, `steam_puff`) | `assets/effects/train_arrive/`, `train_leave/`, `steam_puff/`, and `art/cutouts/train_engine_s{1,2}.png` exist, none placed or wired. |

---

## 3. Existing Picture / Placement Faults Affecting Puzzle Visuals

1. **`cemetery` (`candles` object):** `cemetery.adv` defines `object candles "candles" { area 214,84,30,30 }` ("Candles in jam jars, lit, and a new one lit just now"), and `square.adv` mentions lit candles up on the hill, but `cemetery.png` has **no candles** at `(214,84)` (and no candle flicker layer in `room.json`).
2. **`mine_entrance` (`shaft` rope & lamp coordinates mismatch):** `mine_entrance.adv` places `object shaft "old shaft"` at `area 62,143,26,14` (`stand 74,142`), whereas `assets/rooms/mine_entrance/room.json` places `shaft_rope.png` at `[196, 122]` and `lamp_flicker.png` at `[196, 108]` — over on the right-hand lift structure instead of the old shaft on the left!
3. **`gallery` (`dust` right-hand cloud):** `gallery.adv` has a single `dust` object on the left (`area 0,118,44,58`), while `room.json` places two `dust_cloud.png` layers (`[0, 118]` and `[262, 132]`) both bound to `of: "dust", state: "full"`. Taking one jar of dust clears both visual dust banks simultaneously.
4. **`railyard` (`wheelset` position):** `wheelset_seized.png` sits at `[52, 114]` on the left wheel stack (`railyard.adv` puts `wheelset` at `52,114,34,30`), while the text says "wedged under the engine" (engine is at `120,96,62,44`). When lifted (`state wheelset to lifted`), the cutout vanishes completely rather than showing the wheelset raised on blocks.

---

## 4. Unused Effects & Cutouts Already in the Repo

The following visual assets exist in `assets/effects/` or `art/cutouts/` (documented in `ANIMATION.md` / `ROOMS_STATUS.md`) but are **not wired** into any `room.json` or `.adv` script:

- **Cutouts (`art/cutouts/`):** `lift_cage_s1/s2.png`, `train_engine_s1/s2.png`
- **Effects (`assets/effects/`):**
  - `transmutation_flash` (8 frames — intended for every Edward clap: `items.adv` spanner, `venn_notebook` + `chalk`, etc.)
  - `steam_puff` (6 frames loop — platform/carriage/railyard locomotive)
  - `water_fountain` (6 frames loop — `square` fountain basin)
  - `door_open` (2 frames — `square` `house_door`, `mine_entrance` `mine_gate`)
  - `train_arrive` / `train_leave` (8 frames each — rooms 2, 3, ending)
  - `lift_cage_up` (8 frames — `mine_entrance` `lift`)

---

## 5. Actor / Cutscene State Pictures Missing or Incomplete

- **`alphonse` (`lift hold` in `cavern.adv:80`):** `cavern_arrival` plays `play alphonse lift hold` so the array holds Alphonse suspended/pinned, and `venn` plays `play venn draw hold`. As noted in `ANIMATION.md`, `alphonse` `lift` ends on the standing pose rather than holding the lifted/pinned pose, and has no "array holding Alphonse with glowing lines climbing his armour" visual.
- **`sleeper_miner` (`square.adv`):** Defined as a room scenery object (`area 0,96,72,38`) rather than an animated actor; `assets/actors/sleeper_miner/sheet.png` exists (single cell duplicated for `sleep_loop`) but is not placed in `square.adv`.
- **`edward` (`climb_vent` in `gallery.adv:88`):** Plays before fading across to the far floor; no visual state shows the vent grille open vs closed (`vent` has no `state` in `gallery.adv`).
