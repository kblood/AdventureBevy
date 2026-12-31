# Gemini GFX Candidate Assets (`story/fma/art/gemini-gfx/`)

Candidate art generated with Antigravity's Gemini image generator for **The Cobalt Line** (`story/fma/`).
Nothing under `story/fma/assets/` was modified.

## Quota Stop Status (2026-12-29)

- **Call 1 (`raw_sheet1` — first 6 weak icons):** **SUCCEEDED.** Produced 6 candidate 20x20 icons (`ticket`, `relay`, `lullaby_sheet`, `notebook_page`, `lena_ribbon`, `venn_notebook`) from one 3x2 sheet (`1248 x 832`) to conserve quota. All 6 passed `check_assets.py` and 8x visual inspection.
- **Call 2 (`garrick_front`):** **STOPPED — QUOTA EXHAUSTED.** Returned `ResourceExhausted (HTTP 429): You have exhausted your capacity on this model. Your quota will reset after 61h17m0s.`
- **Call 3 (Retry: `raw_sheet2` — 6 remaining weak icons `wet_cloth`, `music_box`, `counter_circle`, `spring`, `tea_tray`, `chalk`):** **STOPPED — QUOTA EXHAUSTED.** Tried once at 14:40 CET; stopped immediately at the first quota error with no retry loops. Garrick (side), Cinder, and the room trial were not attempted. Exact error text:

```text
Encountered error in tool execution: image generation quota exceeded, try again later: transport error (ResourceExhausted, HTTP 429): You have exhausted your capacity on this model. Your quota will reset after 59h26m51s.: RESOURCE_EXHAUSTED (code 429): You have exhausted your capacity on this model. Your quota will reset after 59h26m51s.
```

---

## Files Created

| File | Description |
|---|---|
| `SPEC.md` | Full specification, quota plan, dimensions, palette rules, room geometry constraints, and automated verification thresholds (written before any generation). |
| `MISSING.md` | Complete audit of missing state pictures, unplaced cutouts/effects, and picture-vs-script mismatches across all 12 `.adv` files and `room.json` files. |
| `process_assets.py` | Automated processing pipeline: 3x2 sheet slicing, border flood-fill magenta keying, dark-line preservation for 20 px downsampling, hard-alpha conversion, magenta de-fringing, palette harmonization, 96x96 actor cell framing (`foot` on row 91), 320x180 room reduction, and comparison contact sheets. |
| `check_assets.py` | Automated verifier checking dimensions, `RGBA`/`RGB` modes, strict `{0, 255}` hard alpha, bounding box margins, key-color spill (`#FF00FF` / green), luminance contrast, and actor foot-row/width/height rules. |
| `icons/raw_sheet1.png` | PNG copy of the generated 3x2 sheet (`1248 x 832`) from Call 1 (`raw_sheet1_1798544863211.jpg`). |
| `icons/ticket.png` | Candidate 20x20 icon for `ticket`. |
| `icons/relay.png` | Candidate 20x20 icon for `relay`. |
| `icons/lullaby_sheet.png` | Candidate 20x20 icon for `lullaby_sheet`. |
| `icons/notebook_page.png` | Candidate 20x20 icon for `notebook_page`. |
| `icons/lena_ribbon.png` | Candidate 20x20 icon for `lena_ribbon`. |
| `icons/venn_notebook.png` | Candidate 20x20 icon for `venn_notebook`. |
| `icons/compare_old_vs_new_8x.png` | Side-by-side 8x nearest-neighbor comparison of existing `assets/icons/*.png` vs Gemini candidates on `#35373D`. |
| `README.md` | This log of prompts, attempts, visual checks, and remaining work. |

---

## Prompts & Attempts

### Attempt 1 — `icons/raw_sheet1.png` (SUCCEEDED)

- **Reference supplied:** `story/fma/art/contact_brothers.png`
- **Prompt summary:** 3x2 grid of 6 early-1900s inventory icons on pure flat `#FF00FF` magenta with no grid lines, labels, or shadows:
  1. `ticket`: buff-cream railway platform ticket with dark slate-blue stripe and side notches.
  2. `relay`: compact slate-grey telegraph relay with brass terminals, coil, and lever arm.
  3. `lullaby_sheet`: cream music sheet with bold dark stave lines and eighth notes.
  4. `notebook_page`: torn cream engineer's page with bold dark slate-blue alchemical circle and spokes.
  5. `lena_ribbon`: isolated faded pale sky-blue bow ribbon with hanging tails (no card/box behind it).
  6. `venn_notebook`: closed dark oxblood leather field notebook in 3/4 view with cream page edges and brass-clasped strap.
- **Processing & visual check:**
  - Inspected raw image (`1248 x 832`): all 6 items cleanly separated on flat `#FF00FF`, strong dark outlines, zero background boxes on `lena_ribbon`.
  - First 20x20 reduction: `ticket`, `relay`, `lena_ribbon`, and `venn_notebook` read crisply at 8x, but `lullaby_sheet` staves and `notebook_page` circle lines softened to pale grey under Lanczos downsampling.
  - Updated `process_assets.py` with `emphasize_dark_lines()` (`ImageFilter.MinFilter(5)` reinforcement on dark foreground strokes before Lanczos) and reprocessed the same `raw_sheet1.png` (0 extra quota).
  - Re-inspected `icons/compare_old_vs_new_8x.png`: all 6 icons now read cleanly at 20x20 with clear silhouettes, visible musical staves/notes on `lullaby_sheet`, and a legible transmutation circle on `notebook_page`.
  - `check_assets.py`: **6/6 PASS** (0 failures).

### Attempt 2 — `garrick_front` (QUOTA EXHAUSTED)

- **Reference supplied:** `story/fma/art/contact_brothers.png`
- **Prompt summary:** 1024x1024 front-view sprite of Garrick Dunne (mine foreman, 40s, **must read BROAD**: wide shoulders, barrel chest, arms folded, thick moustache, flat leather cap with brass lamp, weathered canvas jacket with elbow patches, heavy boots) on flat `#FF00FF` magenta.
- **Result:** Failed with `ResourceExhausted (HTTP 429): You have exhausted your capacity on this model. Your quota will reset after 61h17m0s.` No image generated; stopped immediately.

### Attempt 3 — `icons/raw_sheet2.png` (Retry — QUOTA EXHAUSTED)

- **References supplied:** `story/fma/art/contact_brothers.png`, `story/fma/art/gemini-gfx/icons/raw_sheet1.png`
- **Prompt summary:** 3x2 sheet on flat `#FF00FF` magenta for the 6 remaining weak icons (`wet_cloth`, `music_box`, `counter_circle`, `spring`, `tea_tray`, `chalk`).
- **Result:** Failed immediately on first call with no retry loop:
  `Encountered error in tool execution: image generation quota exceeded, try again later: transport error (ResourceExhausted, HTTP 429): You have exhausted your capacity on this model. Your quota will reset after 59h26m51s.: RESOURCE_EXHAUSTED (code 429): You have exhausted your capacity on this model. Your quota will reset after 59h26m51s.`
- **Not attempted (stopped on first error):** Garrick candidate (side view), Cinder candidate, and room trial (`platform` or `cavern`).

---

## What Was Looked At (Existing Assets)

- `art/contact_brothers.png`: target grey-blue pixel-painted aesthetic and silhouette clarity.
- `art/contact/icons_20_x8.png`: audited all 24 existing icons; confirmed the 6 weak icons in `ROOMS_STATUS.md` (`ticket`, `relay`, `lullaby_sheet`, `notebook_page`, `lena_ribbon`, `venn_notebook`) and noted additional weak/low-clarity icons at 20 px (`wet_cloth`, `music_box`, `counter_circle`).
- `art/cast/garrick_contact.png` & `assets/actors/garrick/sheet.png`: existing `stand_front` is `30 x 80` px (too narrow for "broad").
- `art/cast/cinder_contact.png` & `assets/actors/cinder/sheet.png`: existing `stand_front` / `sit_front` is `12–13 x 20` px (too small for tabby/white-chest detail).
- `assets/rooms/platform/platform.png`, `art/grid/platform.png`, `assets/rooms/cavern/cavern.png`, `art/grid/cavern.png`, `art/contact/rooms_overlay.png`: verified door heights, walk bounds, and object boxes for `SPEC.md` and `MISSING.md`.

---

## What Remains (Once Image Quota Resets)

1. **Priority 1b (1 sheet, optional):** Additional weak 20x20 icons (`wet_cloth`, `music_box`, `counter_circle`, `spring`, `tea_tray`, `chalk`) using `process_assets.py icons ...`.
2. **Priority 2 (6 calls):**
   - `garrick`: `front`, `side` (using `front` as reference), `back` (using `front` + `side` as references); process with `process_assets.py actor ... --height 80` and `compare-cast garrick`.
   - `cinder`: `front`, `side` (using `front` as reference), `back` (using `front` + `side` as references); process with `process_assets.py actor ... --height 26` and `compare-cast cinder`.
3. **Priority 3 (2 calls, if quota remains):** Redraw `platform` and `cavern` at `1024 x 576` preserving `.adv` walk/door/object geometry, reduce with `process_assets.py room ...`, and verify with `check_assets.py`.
