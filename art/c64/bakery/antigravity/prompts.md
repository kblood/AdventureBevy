# C64 Bakery Room — Antigravity Prompts & Notes

Generated with Antigravity's built-in Nano Banana image generator (`generate_image`).
All outputs are original artwork created for *Stjernen på Enebærtorvet* (`story/xmas/`).

## Palette & Format Notes

- **Target C64 display**: `160 x 144` multicolour bitmap (`40 x 18` cells of `4 x 8` dots, `2:1` wide pixels = `320 x 144` screen area; `10:9` square-pixel aspect ratio), per `docs/work/C64-ART-SPEC.md`.
- **Canvas aspect ratio**: Nano Banana `generate_image` does not offer `10:9` directly, so raw paintings were generated at `1:1` (`1024 x 1024`, closest supported ratio) with the entire room width compressed uncropped from left shelf to right exit door, then scaled to `160 x 144` and snapped without dithering to the exact 16 Colodore `COLOURS` from `c64/pack/src/look.rs`.
- **Exact C64 Colodore `COLOURS` table** (`c64/pack/src/look.rs` line 9):
  `#000000 #FFFFFF #813338 #75CEC8 #8E3C97 #56AC4D #2E2C9B #EDF171 #8E5029 #553800 #C46C71 #4A4A4A #7B7B7B #A9FF9F #706DEB #B2B2B2`
  (`#EDF171` used strictly for lantern light, oven fire, and floor fire glow—never walls or wood.)
- **Delivered `160 x 144` PNGs** (`160/`):
  - `160/bakery.png` — Base room (`oven` cold, `cutters` full).
  - `160/oven-lit.png` — Edit of `160/bakery.png` for `oven` state `lit` (`x 34..63, y 64..124` changed).
  - `160/cutters-empty.png` — Edit of `160/bakery.png` for `cutters` state `empty` (`x 105..112, y 58..73` changed).
  All three use ground colour `0` (`#000000`) and pass `pwsh tools/c64check.ps1`.

---

## Prompt 5 — Flat Colodore Pass (`bakery_c64_flat_v1`, source for `160/bakery.png`)

**Input** — Prompt 2 output (`bakery_c64_clean_v1`).

> Flatten the colours of the attached pixel-art bakery painting into pure flat C64 colour blocks, keeping the EXACT same composition, shapes, camera, and positions of every object and floor strip.
>
> CRITICAL CHANGES (flatten everything, no shading, no gradients, fix wall and oven colours):
> 1. REMOVE ALL YELLOW FROM WALLS: Replace ALL yellow plaster on every wall panel with flat solid light grey (#B2B2B2) plaster (NO yellow on any wall!).
> 2. REMOVE SHADING AND GRADIENTS EVERYWHERE: Every surface must be a clean, flat, uniform colour block with crisp hard edges — NO shading, NO highlights, NO gradients, NO speckles.
> 3. OVEN: Make the stone oven body flat medium grey (#7B7B7B) with simple dark grey (#4A4A4A) block lines (NO purple, NO yellow, NO speckling). Make the brick arch and chimney flat brick red (#813338) with simple dark brown (#553800) mortar lines. Make the hearth shelf flat light grey (#B2B2B2). Keep the arched oven mouth solid pure black (#000000), and the ash hatch dark grey (#4A4A4A/#000000) with a flat #B2B2B2 or #8E5029 ring.
> 4. WOOD, TIMBER, TABLE, SHELF, DOOR, FLOOR: Flatten all wood to solid ochre-brown (#8E5029) and dark brown (#553800) with clean #000000 or #553800 outlines (no gradient shading). Keep the bottom walkable floor (y 83%-100%) one completely flat solid #8E5029 ochre-brown strip.
> 5. LANTERN: Keep bright lemon yellow (#EDF171) and white (#FFFFFF) ONLY inside the hanging lantern's glass core. Do NOT use #EDF171 anywhere else in this cold-oven base room.
> 6. COOKIE CUTTERS BOARD: Flat brick-red (#813338) board, crisp pure white (#FFFFFF) outlines of the 5-point star (left), gingerbread man (middle), and circle (right) hanging on small #B2B2B2 pegs.
> 7. WINDOW & DOUGH: Flat #2E2C9B blue sky, #75CEC8 cyan snow, #56AC4D green pines in window; flat #FFFFFF dough and flour on table.
>
> STRICTLY use ONLY these 16 C64 Colodore colours:
> #000000, #FFFFFF, #813338, #75CEC8, #8E3C97, #56AC4D, #2E2C9B, #EDF171, #8E5029, #553800, #C46C71, #4A4A4A, #7B7B7B, #A9FF9F, #706DEB, #B2B2B2.
> Aspect ratio 1:1 matching input layout, uncropped. No gradients, no shading, no dithering, no text, no people.

---

## Prompt 1 — Initial Layout Pass (`bakery_base_v2`)

**Input** — `art/xmas/previews/bakery-cold.png` (layout/composition reference only).

> Generate an original Commodore 64 pixel-art room painting for a Christmas adventure game bakery interior, using `art/xmas/previews/bakery-cold.png` ONLY as a layout/composition reference.
>
> CRITICAL FORMAT & ASPECT RATIO:
> - Aspect ratio MUST be 10:9 (landscape, slightly wider than tall — meant to be downscaled to 160x144 wide-pixel Commodore 64 bitmap).
> - Do NOT crop the left shelf or the right door! Fit the ENTIRE room width from the left shelf to the right exit door inside the frame (slightly horizontally compressed compared to 16:9, as intended for 2:1 wide C64 pixels).
>
> COMPOSITION & HOTSPOTS (keep exact relative positions so all hotspots match):
> - Strict side-on orthographic fixed camera facing the flat plaster-and-timber back wall, minimal floor perspective.
> - Top 0% to 18% height: dark brown wooden ceiling rafters and horizontal lintel beam (#433900, #6F4F25, #000000).
> - Far left (x 0% to 17%, y 38% to 83%): tall wooden storage shelf (#6F4F25, #433900) with simplified chunky jars, basket, flour sack, small barrels; hanging iron lantern above (x 7% to 12%, y 12% to 30%) glowing warm yellow (#B8C76F).
> - Left of center (x 18% to 44%, y 38% to 83%, chimney rising y 10% to 38%): large arched masonry brick baking oven. Cool dark grey and slate-blue stone body (#444444, #6C6C6C, #6C5EB5, #352879), bold brick-red arch (#68372B), flat yellow-grey stone hearth ledge (#B8C76F, #959595). The arched oven mouth (x 22% to 38%, y 46% to 63%) is COMPLETELY DARK AND EMPTY (#000000 black cavity, NO fire, NO embers, NO glow). Closed dark ash hatch below (#444444, #000000) with a simple yellow ring handle (#B8C76F).
> - Center (x 47% to 61%, y 28% to 56%): 4-pane dark wood window showing dark blue winter night sky (#352879), cyan snow (#70A4B2), dark green pine silhouette (#588D43), white snow flecks (#FFFFFF).
> - Center below window (x 44% to 71%, y 59% to 83%): sturdy wooden baker's table (#6F4F25, #433900) with one simple mound of dough and flour (#B8C76F, #FFFFFF) on top.
> - Center-right on wall (x 64% to 82%, y 38% to 56%): rectangular dark wood board (#68372B, #433900) with 3 large chunky clearly separated white/silver cookie cutters (#FFFFFF, #959595) hanging on yellow pegs (#B8C76F): a clear 5-point star outline on the left, a gingerbread man outline in the middle, a circle outline on the right. Keep shapes bold and blocky so they read clearly at 160x144.
> - Far right (x 84% to 98%, y 38% to 83%): arched wooden exit door (#6F4F25, #433900) with dark grey iron hinges (#444444) and yellow ring handle (#B8C76F).
> - Bottom sixth (y 83% to 100%, full width): completely empty, quiet, flat horizontal wooden floor (#6F4F25 warm ochre-brown, with a thin #433900 baseboard line at y 83%). NO clutter, NO busy planks, NO furniture or shadows extending into y 83%-100%.
>
> STYLE & C64 TECHNICAL CONSTRAINTS:
> - True Commodore 64 multicolour pixel art style: big readable chunky shapes, flat solid colour areas, coarse grid alignment (4x8 / 8x8 blocks).
> - NO gradients, NO dithering, NO anti-aliasing, NO blur, NO text, NO people, NO animals.
> - Strong value and hue contrast between background objects and foreground characters in brown (#433900), red (#68372B), and white (#FFFFFF) who will stand in front.
> - Warm and cozy lighting, NOT PINK! Avoid pinkish walls — use warm yellow (#B8C76F) on lit left plaster and neutral light grey (#959595) on shaded plaster, reserving #9A6759 sparingly for small brick/wood highlights only.
> - STRICTLY use ONLY these 16 exact C64 colours: #000000, #FFFFFF, #68372B, #70A4B2, #6F3D86, #588D43, #352879, #B8C76F, #6F4F25, #433900, #9A6759, #444444, #6C6C6C, #9AD284, #6C5EB5, #959595.
> - Avoid busy micro-detail: in any small 4x8 block of the final 160x144 picture, keep at most 1 common background colour plus 3 others.

---

## Prompt 2 — Base Cleanup Pass (`bakery-base.png`)

**Input** — Prompt 1 output (`bakery_base_v2`).

> Edit the attached pixel-art bakery image to make it cleaner and sharper for Commodore 64 4x8-cell multicolour limits, while keeping the EXACT same composition, camera, and positions of every object and floor band.
>
> Make ONLY these targeted C64 readability improvements:
> 1. Cookie cutters board (center-right): simplify to flat brick-brown wood (#68372B) with dark brown (#433900) border (remove tiny black outlines inside the board). Make the three hanging cookie cutters (5-point star on left, gingerbread man in middle, circle on right) bold, chunky, crisp pure white (#FFFFFF) outlines on simple yellow pegs (#B8C76F), removing grey/black anti-aliasing pixels so all 3 shapes read razor-sharp at 160x144.
> 2. Oven stonework (left of center): simplify the stone blocks to clean flat colour clusters using only slate blue (#6C5EB5), light grey (#959595), and dark grey (#444444) mortar lines (no mixed yellow specks or noisy pixels on the blue-grey stone). Keep the brick arch flat red-brown (#68372B) with dark brown (#433900) mortar, the flat hearth shelf (#959595 with #B8C76F top edge), the solid pure black (#000000) empty arched oven mouth, and the dark ash hatch (#444444/#000000) with crisp yellow ring (#B8C76F).
> 3. Plaster warmth (not pink): expand the warm pale yellow plaster (#B8C76F) slightly from the left across the upper wall panels around the oven and upper right wall behind the beams, while keeping the lower shaded plaster behind the table and cutters neutral light grey (#959595) so white and red characters stand out cleanly in front.
> 4. Hanging lantern (top left): make the glowing glass center crisp pure white (#FFFFFF) and warm yellow (#B8C76F) inside a simple black (#000000) frame (remove tiny red cross/noise inside the lantern).
> 5. Clean grid-aligned flat areas: replace redundant thin black (#000000) outlines along the brown ceiling beams and plaster edges with clean dark brown (#433900) directly against the plaster, and keep the bottom walkable floor strip (y 83%-100%) completely flat solid ochre brown (#6F4F25).
>
> STRICTLY use ONLY the 16 exact C64 colours: #000000, #FFFFFF, #68372B, #70A4B2, #6F3D86, #588D43, #352879, #B8C76F, #6F4F25, #433900, #9A6759, #444444, #6C6C6C, #9AD284, #6C5EB5, #959595.
> No gradients, no dithering, no text, no people.

---

## Prompt 3 — Oven Lit State (`bakery-oven-lit.png`)

**Input** — `bakery-base.png`.

> Make a strict, localized single-region edit of this attached base painting, matching exact pixel alignment, camera, framing, and dimensions of the input image.
>
> CHANGE ONLY THE OVEN MOUTH AND A TIGHT FLOOR REFLECTION IN FRONT OF IT:
> - Inside the arched black oven mouth (left of center, x 22% to 38%, y 46% to 63%): light a cozy chunky pixel-art fire with a small crisp white (#FFFFFF) flame core, warm yellow (#B8C76F) mid-flame, and brick-red (#68372B) / ochre (#6F4F25) glowing embers and warm dark-brown (#433900) inner oven bricks visible behind the fire. Keep the outer red brick arch and blue-grey stone body of the oven unchanged, except for tiny warm yellow/red highlights on the inner bottom lip of the arch.
> - On the flat ochre-brown floor right in front of the oven base (x 23% to 38%, y 83% to 88%): paint a tight flat horizontal reflection patch of brick-red (#68372B) and warm yellow (#B8C76F) pixel strips, staying very close to the oven base.
> - Leave EVERY OTHER PIXEL of the room (ceiling rafters, lantern, left shelf, oven exterior stonework and ash hatch, window, table and dough, cookie cutters board, right door, plaster walls, and rest of the empty floor) 100% IDENTICAL to the input image.
>
> STRICTLY use ONLY the 16 C64 colours: #000000, #FFFFFF, #68372B, #70A4B2, #6F3D86, #588D43, #352879, #B8C76F, #6F4F25, #433900, #9A6759, #444444, #6C6C6C, #9AD284, #6C5EB5, #959595.
> No gradients, no dithering, no text, no people. Keep crisp chunky pixel clusters.

---

## Prompt 4 — Cutters Empty State (`bakery-cutters-empty.png`)

**Input** — `bakery-base.png`.

> Make a strict, localized single-region edit of this attached base painting, matching exact pixel alignment, camera, framing, and dimensions of the input image.
>
> CHANGE ONLY THE LEFT COOKIE CUTTER ON THE WALL BOARD:
> - On the rectangular brick-brown cookie cutters board on the right wall (x 64% to 82%, y 38% to 56%): REMOVE the white 5-point star cookie cutter hanging on the LEFT yellow peg completely, filling that area with the flat brick-brown (#68372B) wood of the board.
> - Keep the LEFT yellow/brass peg (#B8C76F) clearly visible and empty (an empty hook where the star cutter used to hang).
> - Keep the middle gingerbread man cutter and the right circle cutter on their pegs completely unchanged.
> - Leave EVERY OTHER PIXEL of the room (ceiling rafters, lantern, shelf, the COLD DARK EMPTY oven mouth with NO fire, window, table and dough, right door, plaster walls, and empty floor) 100% IDENTICAL to the input image.
>
> STRICTLY use ONLY the 16 C64 colours: #000000, #FFFFFF, #68372B, #70A4B2, #6F3D86, #588D43, #352879, #B8C76F, #6F4F25, #433900, #9A6759, #444444, #6C6C6C, #9AD284, #6C5EB5, #959595.
> No gradients, no dithering, no text, no people.
