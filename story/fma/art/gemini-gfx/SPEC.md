# Gemini GFX Specification (`story/fma/art/gemini-gfx/`)

Target style: the grey-blue pixel-painted look of the approved brothers ([contact_brothers.png](file:///C:/Devstuff/GameDev/AdventureBevy/story/fma/art/contact_brothers.png)) — muted early-1900s industrial palette of slate, steel grey-blue, brass, rust, cream paper, and soot, with crisp pixel edges, clean dark outlines, and readable silhouettes.

All outputs are **candidates only** inside `story/fma/art/gemini-gfx/`. Nothing under `assets/` is modified.

## Quota Budget Plan (Strict Priority Order)

1. **Priority 1a (1 call — 6 icons on one sheet):**
   The six weak icons listed in `art/ROOMS_STATUS.md`:
   `ticket`, `relay`, `lullaby_sheet`, `notebook_page`, `lena_ribbon`, `venn_notebook`.
2. **Priority 2 (6 calls — 3 views x 2 characters, chained references):**
   - `garrick`: `front` -> `side` (using `front` as reference) -> `back` (using `front` + `side` as reference).
   - `cinder`: `front` -> `side` (using `front` as reference) -> `back` (using `front` + `side` as reference).
3. **Priority 1b (1 call — other weak icons, if quota remains):**
   Up to 6 additional icons that read poorly at 20 px (`wet_cloth`, `music_box`, `counter_circle`, `spring`, `tea_tray`, `chalk`).
4. **Priority 3 (2 calls — two rooms, only if quota remains):**
   - `platform` (1024 x 576 -> 320 x 180)
   - `cavern` (1024 x 576 -> 320 x 180)

If any generation call reports a quota/rate limit error, stop immediately, update `README.md` with what is done and what remains, and report. Never redo a picture that passes `check_assets.py` and visual inspection.

---

## 1. Item Icons (`icons/`)

- **Source generation:** 1024 x 1024 (or 3:2 sheet for 6 objects in a 3 cols x 2 rows grid), pure flat `#FF00FF` magenta background, NO grid lines, NO labels, NO drop shadows, NO background tiles/cards behind the object.
- **Per-object requirements:** One object centered in its cell, strong dark outline, high internal contrast, clear silhouette recognizable at 20 x 20 px.
- **Target output:** `20 x 20` RGBA PNG, hard alpha (`0` or `255` only), zero magenta/green fringe, fitted within `(1,1)..(18,18)` (1 px transparent margin), palette-harmonized to the game's muted industrial palette.
- **Comparison sheet:** `icons/compare_old_vs_new_8x.png` showing `assets/icons/<name>.png` vs `icons/<name>.png` side-by-side at 8x nearest-neighbor scale on `#35373D`.

## 2. Cast Stand Views (`cast/`)

- **Cell format:** `96 x 96` RGBA PNG, hard alpha (`0` or `255` only), zero magenta or green spill.
- **Foot line:** Bottom-most opaque pixel on **row 91** (`foot: [48, 92]`), horizontally centered at `x = 48`.
- **Garrick Dunne (`garrick`):**
  - Mine foreman, 40s, **must read BROAD** (wide shoulders, barrel chest, heavy canvas work jacket with leather elbow patches, dark wool trousers, heavy black boots).
  - Arms folded firmly across his chest, thick dark moustache, flat leather cap with a brass miner's lamp clipped to the front.
  - Figure height: `~80 px` (`y = 12..91`, acceptable `[76, 84]`), width `>= 34 px` (existing FLUX cell is only `30 px` wide).
  - Views: `front`, `side` (facing right), `back`.
- **Cinder (`cinder`):**
  - Station cat, sitting upright, grey tabby with dark stripes, bright **white chest** and **white front paws**, ears up, tail curled neatly round paws (front) / visible in profile (side) / centered behind (back).
  - Figure height: `20–30 px` (target `~26–28 px`, `y = 64..91`), strong outline and clear tabby/chest contrast so it reads cleanly as a drawn cat instead of a 20 px smudge.
  - Views: `front`, `side` (facing right), `back`.
- **Comparison sheets:** `cast/compare_garrick.png` and `cast/compare_cinder.png` showing existing `assets/actors/{garrick,cinder}/sheet.png` stand cells vs new Gemini cells.

## 3. Room Trials (`rooms/`)

- **Source generation:** `1024 x 576` (16:9), reduced via Lanczos to `320 x 180` RGB PNG.
- **`platform` (Verrow Junction platform):**
  - Time/light: 10:00 morning, grey mist and flat grey-blue light, muted early-1900s industrial tones matching `contact_brothers.png`.
  - Required geometry at `320 x 180` so `platform.adv` and `room.json` still fit:
    - Walkable wooden platform deck: `y = 124..142` across `x = 4..316`.
    - Station door (`pl_to_station`): `x = 190..228, y = 62..126` (~64 px tall).
    - Round station clock (`platform_clock`): `x = 180..206, y = 0..32` (dial centered around `(193, 16)`).
    - Wooden bench (`bench`): `x = 116..166, y = 100..128`.
    - Ticket barrier zone (`barrier`): `x = 244..280, y = 100..132` (leave clean space on right end of deck or aligned with barrier cutout).
    - Timetable board (`timetable`): `x = 14..54, y = 66..88`.
    - Rail track along the lower right/bottom edge below `y = 142`; iron lamp post, rusted canopy roof, water tower in mist on far right. No people, no animals.
- **`cavern` (The cavern under the town):**
  - Time/light: 22:30 cold blue night, dim overhead rock-shaft glow, muted slate/blue/brass tones.
  - Required geometry at `320 x 180` so `cavern.adv` and `room.json` still fit:
    - Walkable dark rock floor slab: `y = 128..178` across `x = 4..316`, **plain, bare, worn dark stone with NO painted glowing circle** (`array_line` and `circle_glow` are overlaid at `[110,94]` and `[128,112]`).
    - Rail ramp leading down on the left (`x ~ 40..120`), bank of old iron/brass machinery against the far wall (`y ~ 60..125`), high ceiling with stalactites, rough rock walls left and right. No people.
- **Comparison sheets:** `rooms/compare_platform.png` and `rooms/compare_cavern.png` showing FLUX vs Gemini side-by-side plus an `.adv` walk/object overlay check image.

## 4. Automatic Verification Gates (`check_assets.py`)

- Every icon must be `20 x 20` RGBA, alpha strictly `{0, 255}`, bbox within `(1,1)..(18,18)` (or `(0,0)..(19,19)`), zero magenta/green spill, luminance std `>= 20`, luminance range `>= 80`.
- Every actor view must be `96 x 96` RGBA, alpha strictly `{0, 255}`, lowest opaque row in `[90, 91]`, center `x` in `[40, 56]`, height `[76, 84]` and width `>= 34` (Garrick) or height `[20, 30]` (Cinder), zero magenta/green spill.
- Every room must have `1024 x 576` and `320 x 180` RGB files with non-trivial contrast.
