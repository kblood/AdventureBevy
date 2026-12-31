# The Cobalt Line artwork candidates

## Room cutouts, 30 December 2026

[Compare complete rooms at 320 × 180](props_native.png) or [inspect enlarged details](props_compare.png). The left column uses the current room layers. The right column changes just the named cutout. The gallery rows show the same vent before and after opening. These are still composites using the first frame of any animated layer.

All four PNGs use hard alpha. Coordinates give the upper-left corner of the entire transparent canvas in room pixels. Keep the padding.

| Room | Candidate | Width × height | Position (x, y) | Object and state |
|---|---|---|---|---|
| Square | [sleepers.png](props/square/sleepers.png) | 68 × 38 | (4, 97) | `sleepers`, any state |
| Gallery | [vent_grille_shut.png](props/gallery/vent_grille_shut.png) | 38 × 46 | (170, 48) | `vent`, `shut` |
| Gallery | [vent_grille_open.png](props/gallery/vent_grille_open.png) | 38 × 46 | (170, 48) | `vent`, `open` |
| Railyard | [cab_seat_music_box.png](props/railyard/cab_seat_music_box.png) | 22 × 18 | (152, 101) | `loco_cab`, `full` |

### Placement notes

- **Square.** The two workers sit on the nearer left bench. The worker on the right holds the silver lunch tin. The 42 × 11 placeholder still exists on disk, but the current room omits its layer. This explains the empty bench on the left. If adopted, restore the layer with `file` set to `sleepers.png`, `at` set to `[4, 97]`, `of` set to `sleepers`, `state` and `baseline` set to `null`, `frames` set to 1 and both `fps` and `drift` set to 1.0.
- **Gallery.** Both states share the same duct centred near (190, 65), flange and lower hinge. I sampled the shut bars from the open painting and shortened the hanging panel in perspective. The vent hotspot spans rows 50–85. The dark mouth is inside it. The hanging panel reaches row 92, so its bottom seven rows fall outside the hotspot. No script changes were made.
- **Railyard.** The new full state uses the existing empty seat under the walnut box. I sampled the brass key separately to keep both holes open at game size. Keep the current empty state. The installed position puts the seat in front of the locomotive in this head-on view.

### Generation and checks

The [prompt file](props/requests.json) records the references and exact prompts. Built-in ChatGPT image generation produced three transparent originals, one attempt each, with no exposed seed. Sources are [miners](props/source/sleepers.png), [open vent with hinged grille](props/source/vent_grille_open.png) and [music box](props/source/cab_seat_music_box.png). The shut state reuses the open source.

I inspected all three native room backgrounds, the previous props comparison, the generated originals, the complete room comparisons and the enlarged cutouts. [Build script](props/build.py) and [checks](props/check.py) run from this directory with `python -B props/build.py` and `python -B props/check.py`. Checks passed for exact dimensions, binary alpha, connected silhouettes, contrast, room bounds, vent alignment, lower seat pixels and both key openings. These candidates have not been installed or tested in the engine. No audio, commit or publication.

## Earlier round — Garrick, Cinder and the cavern

These are still-picture candidates. No installation, animation, script edits, commit or publication. The existing walk-cycle package in this folder is unchanged.

### Review

- [Native size](native.png) has the current pictures on the left and candidates on the right. The actors are shown at sheet scale, independent of the room.
- [Standing poses](cast_compare.png) pairs each current first stand frame with its proposed replacement. The crops are enlarged 5× for Garrick and 16× for Cinder using nearest-neighbour scaling.
- [Cavern](cavern_compare.png) compares the current FLUX background and the new painting at 2×. Below are still composites of the candidate using the existing open and countered effects, each at the frame with the greatest total alpha.
- [Cavern geometry](cavern_geometry.png) shows the walk polygon in turquoise, the array hotspot in gold and the stand point in white, read from the live script.

I inspected the current sheets, the current room, the five generated originals, the reduced pictures at native size, the enlarged comparisons and the geometry overlay. No engine run, motion or sound was tested.

### Candidate cells

Each file is a 96 × 96 hard-alpha RGBA PNG. The current sheets use foot [48, 92]. The last opaque row is 91. The visible bounds below use inclusive coordinates. Frame numbers are zero-based.

| Candidate | Stand frame | Visible width × height | x | y |
|---|---|---|---|---|
| [Garrick front](candidates/cast/garrick_front.png) | 1 | 35 × 80 | 31–65 | 12–91 |
| [Garrick right](candidates/cast/garrick_side.png) | 0 | 24 × 80 | 36–59 | 12–91 |
| [Cinder front](candidates/cast/cinder_front.png) | 1 | 12 × 20 | 42–53 | 72–91 |
| [Cinder right](candidates/cast/cinder_side.png) | 0 | 12 × 20 | 42–53 | 72–91 |

Garrick's folded arms and shoulders give the front a broader silhouette than the installed 30-pixel-wide frame. The 34-pixel shoulder-span check applies to the front. I preserved natural depth in profile, where the installed frame is 25 pixels wide. The boots overlap in the new profile. The profile uses the new front palette to keep the canvas jacket consistent.

Cinder retains the installed size in both views. The brighter bib and ringed tail separate the chest from the paws. I matched the installed 12-pixel width and sampled eye, nose and paw accents from the original paintings after reduction. At the platform scale the seated figure is only about 11 pixels high, so judge the outline first.

Replacing frame 1 alone would leave Cinder's tail and ear frames 35–37 in the old design. Garrick's talk clips share the base cells and alternate with frames 11 and 12. If selected, these designs will need matching motion and other angles before installation.

### Cavern trial

[Game size](candidates/rooms/cavern.png) is 320 × 180 RGB. [Large version](candidates/rooms/cavern_large.png) is 1024 × 576 RGB. The generated original was 1672 × 941. I used Lanczos for both reductions. The new painting has a cooler overhead light and a continuous floor with no array baked in. The ramp ends around row 126, just above the walk strip at x 4–316 and y 128–178. The existing scale stays at 0.80–0.90. There is no door for an independent height measurement.

The installed open effect is 100 × 100 at (110, 94). Its box extends 14 rows past the bottom of the 180-row room. At frame 8 the lower arc is visibly clipped and the upper arc crosses the machinery. This placement comes from the current room layers and applies to either background. The countered effect is 64 × 64 at (128, 112) and fits. The interaction area is (70, 116, 180, 56) with stand point (160, 176). I left these positions unchanged.

### Sources and checks

[requests.json](candidates/requests.json) records the exact five prompts and reference paths relative to the story folder. I used built-in ChatGPT image generation once per picture. No seed was exposed. Each profile used its new front painting as reference. Front views used the corresponding current actor sheet. The room used the current cavern. Three completed files were recovered from the generation output folder after a tool timeout, with no second generation.

Original PNGs on disk are [Garrick front](candidates/source/garrick_front.png), [Garrick side](candidates/source/garrick_side.png), [Cinder front](candidates/source/cinder_front.png), [Cinder side](candidates/source/cinder_side.png) and [cavern](candidates/source/cavern.png). The four actor sources retain their magenta backgrounds.

[build.py](candidates/build.py) uses the existing slice_sheet.py key and down functions, keeps the largest connected component, aligns the cells and produces the comparisons. [check.py](candidates/check.py) passed for dimensions, foot line, centring, silhouette width, binary alpha, single connected component, key-colour spill and room contrast. From this folder, run `python -B candidates/build.py` to rebuild from the saved originals or `python -B candidates/check.py` to verify only. Both run silently with Python, Pillow, NumPy and OpenCV.
