# Christmas adventure: plan

Status: plan only. No code, pictures or story files exist yet. Written 2026-12-24 (Christmas Eve) on branch `try/editor`.

## Resumé på dansk

- Forslag: **"Stjernen på Enebertorvet"** (engelsk titel: *The Star for Juniper Square*). Ca. 15–20 minutter, 3 rum, 4 ting, 2 personer ud over Ida.
- Ida Brandt (11) skal få juletræet på torvet til at lyse juleaften. Stjernen sidder oppe i klokketårnet, nøglen hænger hos bageren, og sikringen ved træet er sprunget.
- Puslespillet er en kæde på 10 trin uden blindgyder: fyrstikker, ovnen, nøglen, sikringen, tårnet, klokken, stjernen, lyset.
- Grafik: 14 billeder fra ChatGPT i en fast palet med 16 + 10 farver, så det kan nå at blive lavet i aften.
- Alle grænser overholdes: 3 rum, 4 verber, 2 personer udover helten, under 8 KB for C64, én Amiga-diskette (ca. 250–280 KB af 869 KB).
- Dansk: motoren har Æ Ø Å og æ ø å i sit eget bogstavsæt, og PC, Amiga og C64 bruger det samme. Det kræver ingen kodeændring, kun en test på hver maskine.
- Du skal vælge: sprog (dansk eller engelsk), titel, om hunden skal med, om musikken skal være ny eller indbygget.
- DOS er ikke bygget endnu (docs/DOS.md), så den er ikke med i første version.

---

## Two other story ideas (short)

- **B. "The Goose in the Organ Loft".** Church organ loft on Christmas Eve. A goose has taken the hymn sheets, and the choir cannot start until they are back. Same size, but the goose would be a person-like actor, which costs more art.
- **C. "The Sledge in the Hayloft".** A farm yard, a kitchen and a hayloft. Ida needs her sledge back before the morning. Very simple, but there is less of a goal, so it is weaker as a Christmas story.

**Recommendation: A, "The Star for Juniper Square".** It has one clear goal (light the tree), a fetch chain that reads well, and it uses only what the engine already does: states, `put`, `show`, `hidden`, talk options with `once` and `if`.

---

## Limits: where each one is checked

| Limit | Plan | Where it is checked | Status |
|---|---|---|---|
| Builds for Windows, Linux, web, C64, Amiga, DOS | Five targets now; DOS later | `docs/EDITOR.md` Build table; `docs/WEB.md` (touch: first finger counts); `docs/C64.md`; `docs/AMIGA.md`; `docs/DOS.md` | DOS: "not built yet". The other five are fine |
| Flat rooms only | 3 rooms, all `flat` | `docs/EDITOR.md` (space refused on Amiga) | OK |
| Verbs: first `look`, second `use`, max 4 | `look`, `use`, `take`, `talk` | `docs/EDITOR.md` ("at most 4 verbs") | OK |
| Items max 32, objects max 64 | 4 items, about 12 objects | `docs/EDITOR.md`, `amiga/rules/src/fits.rs` | OK |
| At most 4 people besides hero per room | Never more than 1 (Aksel or Lund) plus Ida | `docs/EDITOR.md` | OK |
| At most 16 options per talk | About 4 per talk | `docs/EDITOR.md` | OK |
| C64: rules 8 KB (story/first 7 KB) | Target about 3 KB | `docs/C64.md` | To check with `c64-pack` |
| C64: all tables 8 KB | Target about 5 KB (about 90 spoken lines) | `docs/C64.md` | To check with `c64-pack` |
| C64: 32 changing parts per picture | Tree star and lit tree (about 10 cells each) | `docs/C64.md`, `c64-pack` | To check with `c64-pack` |
| C64: two people visible at once | Max 2 in any room (Ida plus one) | `docs/C64.md` (six sprites per person) | OK |
| C64: 16 colours, 4 per cell of 4 x 8 | Palette below; big flat areas | `docs/C64.md` | To check with `c64-pack --look` |
| Amiga A500: 32 colours | Room 16 + hero 10 + pointer 3 + words 2 + black 1 = 32 | `docs/AMIGA.md` "Colours" | OK |
| One Amiga floppy preferred | About 250–280 KB of 869 KB | `docs/AMIGA.md` (story/first: 863 KB of 869 KB) | OK on paper |
| Danish letters | Shared letter table, see Language | `crates/adv-view/src/letters.rs`, `amiga/pack/src/story.rs`, `c64/pack/src/words.rs` | Engine has them; packers not yet tested with them |
| Commercial safe, original | All art, text and music ours; no fonts | `docs/CREDITS.md` | Art made with an image generator: check its terms |

---

## Theme and tone

- Christmas Eve, a small town square with snow, a bakery with its window lit, and a bell tower.
- Warm and a little dry. Nobody is a villain. Aksel is grumpy but fair. Lund is busy and sharp. Ida is stubborn and kind.
- Stakes: Ida promised her grandmother (Bedstemor, in bed with a cold) that the tree would be lit tonight.
- Kid-friendly. No danger, no deaths, nothing dark.

## Art style and palette

**Style:** hand-placed pixel art, painted look, as in `story/first`. Side-on, orthographic. Dark plum outlines, not black. Warm amber light from the upper left, violet shadows. Hard edges, few dithers. Figures must read as silhouettes.

**Room palette (16 colours, numbers 1–16 in the Amiga room).** Every room picture uses only these:

| # | Hex | Use |
|---|---|---|
| 1 | #1C1538 | deepest night |
| 2 | #2E2456 | night violet |
| 3 | #46397A | blue-violet sky |
| 4 | #5F5A9C | lilac sky light |
| 5 | #2A4A6E | dark blue, shadow in snow |
| 6 | #4F7DA6 | steel blue, snow shade |
| 7 | #A9C9E6 | frost blue, snow light |
| 8 | #F3F1EA | snow white |
| 9 | #F2C46D | warm gold: lamp, star |
| 10 | #E08A3C | amber: fire, lamp core |
| 11 | #B0473D | brick red: ribbons, bakery sign |
| 12 | #5E3A2E | dark wood |
| 13 | #8C6242 | mid wood |
| 14 | #2F5E4E | pine green |
| 15 | #5FA384 | bright pine, tree lights |
| 16 | #3A2A3E | plum outline (dark, coloured) |

**Hero palette (10 colours, numbers 22–31 on the Amiga; the same in every room):**

| # | Hex | Use |
|---|---|---|
| 22 | #2A1A2E | outline |
| 23 | #F0C4A0 | skin |
| 24 | #C98E68 | skin shade |
| 25 | #4A2B1E | hair, boots |
| 26 | #C23B33 | hat, mittens |
| 27 | #F3EBDD | hat stripe |
| 28 | #2F6B5E | coat teal |
| 29 | #5E9C8A | coat light |
| 30 | #1D3F38 | coat shade |
| 31 | #7A4A2E | boot sole, scarf |

**Palette rules:** the list is pasted into every ChatGPT prompt. Pictures are remapped to this palette by a program, not by eye. A picture that cannot be remapped without visible damage is repainted, not argued with. Dithering only in shadows.

## Hero and characters

- **Ida Brandt**, 11. Red knitted hat with a cream stripe, dark brown hair in a short plait, teal coat with a red scarf, dark mittens, brown boots. Stubborn, curious, quick with her hands. Hero's clip names: `stand`, `talk`, `take`, `shrug`, `walk`, `low`.
- **Aksel Hald**, 60s, tree warden. Thick grey coat, flat cap, a clipboard he never looks at. Side view only; he does not walk. Clips: `stand`, `talk`, `shrug`.
- **Mrs Lund**, 50s, baker. Floury apron, hair tied up, quick hands. Side view only; she stays at her table. Clips: `stand`, `talk`, `take` (she hands over the key).
- **Not an actor:** the small dog that sleeps under the bench in the square is a background detail only (no state, no walk). Cut it if the art lane runs late. It is a detail, not a person, so C64 sprite limits are not affected.

## Rooms

All three are 320 x 180 flat rooms (PC dots). Floor (walk band) y 150–178 edge to edge. Nothing in the band but the hero and the people.

### 1. `square` — Enebertorvet at night
- **Picture:** snow, the bare tree in the middle, a lamp post with a fuse box, the tower on the right, the bakery at the left with its window lit. Bench at the back, dog asleep under it (optional).
- **Walk:** `walk (6,150) (314,150) (314,178) (6,178)`; `scale 150:0.8 178:1.0`.
- **Objects:**
  - `tree` (x 128–192, y 24–150; click area `128,24,64,126`), stands `160,158 front`. States: `bare`, `star`, `lit`. Pictures: the room's base picture (bare), a state layer or full ground for `star`, and for `lit`.
  - `fusebox` (`area 214,110,22,22`, `stand 225,158 front`). State `blown` / `fixed`. No picture change.
  - `tower_door` (`area 262,86,44,64`, `stand 282,158 front`). State `locked` / `open`. Once open, a plain click puts Ida into the belfry.
  - `bakery_door` (exit, `area 18,92,40,58`, `to bakery 40,158 front`).
- **Actor:** Aksel, `put aksel in square at 100,160 right`.
- **Walk-behind:** the bench is a walk-behind piece (cut-out in the editor, orange baseline at y 148). The tree is in front: no cut-out needed.
- **Music / sound:** `music square` (new tune), `sound wind` on enter.

### 2. `bakery` — Lund's bakery
- **Picture:** warm interior. Oven on the right, counter with a drawer, table in the middle, window with the sill, hook with keys on the left wall.
- **Walk:** `walk (8,150) (312,150) (312,178) (8,178)`; flat, no scale.
- **Objects:**
  - `oven` (`area 236,70,64,80`, `stand 262,158 front`). States `cold` / `lit`. Picture: the full ground for `lit` (the mouth glows). In the game a second ground.
  - `sill` (windowsill with matches, `area 150,66,14,6`, `stand 156,158 back`). Plain click takes the matches.
  - `hook` (keys on a hook, `area 40,70,20,30`, `stand 50,158 back`). Plain click: Lund says "Not yet." until the oven is lit.
  - `drawer` (in the counter, `area 196,126,34,24`, `stand 212,158 front`). Plain click takes the fuse card.
  - `square_door` (exit, `area 0,92,24,58`, `to square 40,158 front`).
- **Actor:** Mrs Lund, `put lund in bakery at 150,158 front`.
- **Music:** `music bakery` (built-in `home` at first; replaced later if time).

### 3. `belfry` — the bell tower
- **Picture:** wooden beams, the bell in the middle, a window onto the square (no action there), the rope hanging on the right.
- **Walk:** `walk (10,150) (310,150) (310,178) (10,178)`.
- **Objects:**
  - `rope` (`area 236,30,16,120`, `stand 244,158 front`). Default verb `use`: `sound bell`, then `show star_floor`, then a line of narration. The rope can be pulled any number of times; the second pull says "The bell is still ringing."
  - `star_floor` (`hidden` at the start, `area 150,148,20,20`, `stand 160,160 front`). Shown by the rope. Plain click: `play nell low`, `get star`, `hide star_floor`.
  - `stairs` (exit, `area 0,92,30,58`, `to square 284,158 front`).
- **Music / sound:** no music (silence and `wind`) to make it feel high up.

## Puzzle chain

Items: **matches**, **fuse**, **key**, **star**. Verbs: `look`, `use` (joiner `with`), `take`, `talk`. Vars: `oven_lit` (yes/no), `power` (yes/no), `lit_done` (yes/no, so the ending runs once).

| # | Where | Ida does | Result | Needs first |
|---|---|---|---|---|
| 1 | square | talk Aksel: "What is wrong with the tree?" | learns: star is in the tower, Lund has the tower key, a spare fuse is in Lund's drawer | — |
| 2 | bakery | take the matches from the sill | has `matches` | — (any time) |
| 3 | bakery | use `matches` with `oven` | `oven_lit` yes, oven state `lit`, `sound fire` | 2 |
| 4 | bakery | talk Lund: "Can I have the tower key?" (option only once the oven is lit; before that Lund says "Light the oven first.") | gets `key`, Lund plays `take` | 3 |
| 5 | bakery | take the fuse card from the drawer | has `fuse` | — (any time) |
| 6 | square | use `fuse` with `fusebox` | `power` yes, `sound click`, fusebox `fixed`; if the tree is `star`, the tree becomes `lit` and the ending runs | 5 |
| 7 | square | use `key` with `tower_door` | tower door `open`, `sound door` | 4 |
| 8 | belfry | use `rope` (default) | `sound bell`, star comes down to `star_floor` | 7 |
| 9 | belfry | take the star from the floor | has `star` | 8 |
| 10 | square | use `star` with `tree` | tree `star`; if `power` is yes, the tree becomes `lit` and the ending runs | 9 |

**Ending** (runs once, guarded by `lit_done`): the tree lights with the star on top, snow, `sound bell`, Aksel: "Glædelig jul, Ida." / "Merry Christmas, Ida." Then `end story`.

Steps 6 and 10 can come in either order. Both check the other condition: whichever comes second runs the lit state and the ending.

**Fastest walkthrough (for `walkthrough.txt`), about 25 actions:** Aksel (talk, ask about the tree) → walk to bakery → matches → oven → Lund (key) → drawer (fuse) → square → fusebox → tower door → belfry → rope → star → square → tree.

### No dead ends: checked

- **Nothing can be lost.** Items are never dropped or used up. `matches` and `fuse` stay in the satchel after use. The key is also kept.
- **One-time options are only used when they give something.** Lund's key option is `once` and is only shown when `oven_lit` is yes. Choosing "Never mind" before that does not use it.
- **Order of 1–5 is free.** Matches, the drawer and the sill can be taken at any time. Lund's "Light the oven first." path gives the player a reason to light the oven, not a dead end.
- **The tower is only reachable with the key,** and the key only with the oven lit, and the oven only with matches. Each step is in the room the player is already in or the room next to it.
- **The star cannot be missed.** The rope is the only thing in the belfry and is always visible.
- **Wrong item on a thing:** a `fallback use` line answers ("That does nothing, and does it thoroughly.") and the game goes on.
- **Both orders at the end** (fuse before star, or star before fuse) reach the lit tree.
- **Warnings expected from `adv-script`:** none by design. Anything it reports is a bug in the story.

## Example dialogue

English first; Danish for the four lines that show the letters.

- **Aksel:** "No star, no light. That is how it has been for twenty winters." / *Ingen stjerne, intet lys. Sådan har det været i tyve vintre.*
- **Ida:** "I promised Bedstemor the tree would be lit tonight. She made me promise on her cookies." / *Jeg har lovet bedstemor, at træet lyser i nat.*
- **Aksel:** "The star is up in the tower, where the wind left it last year. Lund has the tower key. And the spare fuse is in her drawer, if she has not eaten it."
- **Lund:** "Matches are on the sill. The oven went out at teatime and I cannot bake in the dark, dear." / *Ovnen gik ud ved middagstid, og jeg kan ikke bage i mørke.*
- **Lund (oven cold):** "Light the oven first. Then we will talk about keys."
- **Lund (oven lit):** "Take it off the hook. That is the tower key, not the cellar."
- **Ida (after the rope):** "The bell shook it loose. Now it's a star again."
- **Ida (fuse, tree dark):** "The fuse holds. Now for the lights."
- **Aksel (ending):** "Well. Nobody has ever lit that tree with a child before." / "Merry Christmas, Ida."

Spoken lines stay short (one or two lines a part). Talk options: about 4 each.

## Music and sound

| Name | Kind | Use | Note |
|---|---|---|---|
| `square` | music, new, about 12 s loop, 3 voices (melody, harmony, bass) | the square | original tune, a simple carol-like line we write ourselves (CC0); it must loop |
| `bakery` | music, built-in `home` for the first version | the bakery | replace later if time |
| `bell` | sound, built-in | rope, ending | |
| `fire` | sound, built-in | oven lit | |
| `click` | sound, built-in | fuse | |
| `door` | sound, built-in | tower door opens | |
| `pickup` | sound, built-in | taking items | |
| `wind` | sound, built-in | enter the square | |

Built-in names are the ones used in `story/first` (`NEEDS.md`); check the editor's Sounds page for their exact names before writing the story. If a name is missing, the game is silent there, which is allowed.

## Language: Danish or English

**What the engine already does.** `crates/adv-view/src/letters.rs` draws its own letters as dots, with no font files. It has Æ Ø Å and æ ø å in both faces (large for spoken words, small for labels). The Amiga packer (`amiga/pack/src/story.rs`) and the C64 packer (`c64/pack/src/words.rs`) use this same table. Letters beyond ASCII are numbered from code 127: the Amiga allows up to 128 such letters, so six Danish ones need no change in the packers.

**Limits to know.**
- Names in the `.adv` files (rooms, items, talks) must stay ASCII (`crates/adv-edit/src/lib.rs`). Danish words go in quoted text and display names only, e.g. `item key "nøgle"`.
- The Amiga packer refuses `+` on texts. Write each Danish line as one text.
- A Danish text is about 10–15% longer than English; that uses more of the C64 table budget.

**What it would take.**
1. Write the story in Danish as a second folder (`story/xmas-da`), same structure. Shared names stay the same.
2. Test each target with one line that has æ ø å in it: PC screenshot, Amiga screenshot in CI (vAmiga), C64 screenshot in VICE in CI. The glyphs are not yet seen on the Amiga or C64 with this story.
3. DOS: the letters are shared, but DOS is not built, so this is untested there.
4. No code change is expected. If a glyph is wrong, the fix is in `letters.rs`, once, for all targets.

**Recommendation:** choose one language for the first build. English is cheaper to test now. Add Danish as a second folder once the English one plays to the end on all five targets.

## Art and animation order for ChatGPT

Fourteen images. Make them in this order; each later one uses the approved earlier ones as reference.

**Rules that apply to all:**
1. Paste the room palette and hero palette (above) into each prompt. Only these colours.
2. Light from the upper left, warm amber; violet shadows; dark plum outlines; hard pixel edges; no blur, no gradients, no text, no logos, no signs, no people in room pictures, no cast shadows on sprites.
3. Room pictures: side-on, orthographic, 960 x 540 (3x of the 320 x 180 grid, 3 x 3 pixel blocks). The floor band y 150–178 (bottom sixth) empty.
4. Sprites: facing right, transparent background, feet on one baseline in every cell, figure about 52 px tall at 1x (about 156 px at 3x), each cell fully separate with clear gaps.
5. State pictures are edits of the base picture: everything stays pixel-identical except the named change. A program then cuts out the changed area, as `art/things/lamp.py` does.
6. Attach G1 (the approved Ida reference) to every hero and character request.
7. Reject a picture with stray text, extra people, a shadow on a sprite, or a colour outside the lists.

| # | Image | Size (3x) | Content | Consistency |
|---|---|---|---|---|
| G1 | Ida reference | 480 x 192, two cells: side (facing right), front, standing idle | reference only, not shipped | the one all later sprites are matched to |
| G2 | `square` base | 960 x 540 | snow square at night, bare tree centre, lamp post with fuse box on the right, tower door right, bakery at left with lit window, bench back, dog optional | sets the look of the three rooms |
| G3 | `bakery` base | 960 x 540 | warm interior, oven right with closed mouth, counter with drawer, table centre, window with sill (matches), hook with keys on the left wall | same light and palette as G2 |
| G4 | `belfry` base | 960 x 540 | beams, bell centre, rope right, window with a lit square at night (no action), floor band empty | same palette; darker than G2/G3 |
| G5 | `square`, star on tree | 960 x 540 | edit of G2: a gold star on top of the tree, nothing else changes | only the tree area changes |
| G6 | `square`, lit tree | 960 x 540 | edit of G5: lights in the tree (colours 9, 10, 15), warm glow on the snow near the tree | only the tree and the snow near it change |
| G7 | `bakery`, oven lit | 960 x 540 | edit of G3: mouth of the oven glows amber, small glow on the floor in front | only the oven changes |
| G8 | Ida sheet | 1260 x 576, 7 x 3 cells of 180 x 192 | row 1 side, row 2 front, row 3 back. Columns: 1 stand A, 2 stand B (breath), 3 talk A (mouth open), 4 talk B (hand gesture), 5 take (arm reaches), 6 take (holds something up), 7 shrug | same figure in every cell, same scale |
| G9 | Ida low | 1080 x 192, 6 x 1 cells | side only: stand, bend knees, reach down, crouch, low, rise | for picking up from the floor (star) |
| G10 | Ida walk side | 720 x 384, 4 x 2 cells | side, 8 cells: contact A, down, passing, up, contact B, down, passing, up | the feet must not slide; same figure as G8 |
| G11 | Ida walk front and back | 720 x 384, 4 x 2 cells | row 1 front 4 cells, row 2 back 4 cells: left leg, passing, right leg, passing | in front and back the hat and plait are the cues |
| G12 | Aksel | 540 x 192, 3 x 1 cells | side only: stand, talk, shrug | same scale as Ida |
| G13 | Mrs Lund | 540 x 192, 3 x 1 cells | side only: stand, talk, take (holds out a key) | same scale as Ida |
| G14 | Icons | 240 x 240, 2 x 2 cells of 120 x 120 | matches (small box), fuse (wire on a card), key (brass, big ring), star (gold, five points) | each reads at 20 x 20 dots; the star matches the star on the tree |

**Sheet frames** (`sheet.json`, clip → cells; repeats are allowed):

| Clip | Frames (cells of G8 unless shown) | Count |
|---|---|---|
| stand | 1, 2, 1, 2 (side) | 4 |
| talk | 3, 4, 3, 4 | 4 |
| take | 5, 6, 6, 5, 5, 1 | 6 |
| shrug | 1, 7, 7, 7, 1 | 5 |
| low | G9 cells 1 to 6 | 6 |
| walk (side) | G10 cells 1 to 8 | 8 |
| walk (front, back) | G11 row 1 and row 2, played as 8 with ping-pong | 8 |

Aksel and Lund: stand, talk, and their one action (`shrug` or `take`), from G12 and G13. The `pace` value is set after the first walk test: the walk is drawn for about 60 floor units a second at size 1.

**Time:** about 14 images, plus retries. Plan 60–75 minutes if G1 is approved first time. If the evening gets short, drop G11 (walk front and back) and the walk clips fall back to side; drop G13 by giving Lund one pose (static) and letting her talk through the text only; drop G6's glow and keep the lit tree alone.

## Size budget

**Amiga disk (one floppy, 880 KB, 869 KB usable).** Estimates from `docs/AMIGA.md` (story/first numbers in brackets):

| Part | Estimate on disk |
|---|---|
| 6 grounds (square base, star, lit; bakery base, lit; belfry base) | about 130–150 KB (shed 25.8 KB, lamp room 26.4 KB, quay 22.5 KB packed) |
| Ida (all clips and views used) | about 35–45 KB (Nell 51.7 KB with more clips) |
| Aksel, Lund | about 6 KB each (Barnaby 6.8 KB) |
| Icons (4 x 400 bytes), panel letters | about 5 KB |
| Sounds (5 built-in) | about 25–35 KB (one sound 3–9 KB on the a500) |
| 2 tunes | about 40–55 KB (story/first: three tunes 84 KB) |
| Words, rooms, rules | about 15 KB |
| **Total** | **about 250–280 KB of 869 KB**: one floppy, with room to spare |

Memory: each room is 320 wide, the same as the shed in `story/first`, so the chip and other memory budgets there apply.

**C64.** Rules target about 3 KB (limit 8 KB; story/first 7 KB). Tables target about 5 KB (limit 8 KB). Pictures: the tree states are the largest changes, about 10 cells each (limit 32). Every number here is a target to check with `c64-pack` and `c64-pack --look`, not a measured result.

**PC.** Nothing to budget: a few megabytes of pictures and sound.

## Order of work and agents

No agent has been started for this plan. The list below says who would do what next. Per the owner's rule of 2026-12-23, delegated agents run on Haiku; ask before anything costlier.

| Step | Who | Wall clock | Output |
|---|---|---|---|
| 0. Decisions: language, title, dog, music, DOS in or out | the user | 5 min | answers to the questions below |
| 1. Story | one story agent (Haiku) | 40 min | `story/xmas/*.adv`, `walkthrough.txt`, `shots.txt` |
| 2. Pictures (in parallel with 1) | the user, ChatGPT | 60–75 min | G1–G14 |
| 3. Cleaning | one art agent (Haiku) with the existing build scripts as a model | 30 min after 2 | 320 x 180 grounds, state grounds and layers, sheets and icons; palette remap check; `--look` pictures for a500 and C64 |
| 4. Tests | one test agent (Haiku) | 30 min after 3 | a playthrough with `--shots`; C64 `c64-pack` and VICE via CI; Amiga via CI (vAmiga); the PC via CI |
| 5. Commit and push | the joiner | 5 min | only the new files |

Nothing here compiles Bevy on this PC: builds run on GitHub Actions, as `docs/PLAN.md` says. Each lane writes only its own folders and does not commit; the joiner commits.

**Engine work:** none expected. Every feature in this plan is already in `docs/SCRIPT.md` and `docs/C64.md`. If a test shows a gap, it goes into its own note, not into this plan.

## Risks

1. **Palette drift in ChatGPT pictures.** Mitigation: palette lists in every prompt; remap by program; repaint if the remap damages the picture.
2. **C64 detail loss.** The C64 keeps at most 4 colours per 4 x 8 cell. Thin lines (star points, plait, keys) may vanish. Mitigation: the star is large (8 dots or more); check with `c64-pack --look`.
3. **Tree state changes exceed the C64 32-part limit.** Mitigation: keep the changed area to the tree and a small glow; check with `c64-pack`.
4. **Stand and talk clips reuse cells and look static.** Mitigation: G8 has two breathing and two talk cells; blink can be added later as a frame.
5. **Walk-behind for the bench.** Needs an editor cut-out and one test walk. The tree is in front, so it needs none.
6. **Walk speed and feet.** `pace` is set after the first walk test.
7. **Danish on C64 and Amiga is untested.** Check one line on each machine before any Danish text is shipped.
8. **Commercial terms of the image generator.** The user should confirm that ChatGPT pictures may be sold, per its terms, before release (`docs/CREDITS.md` lists the art as "painted with an image generator").
9. **DOS is not built.** The first release covers Windows, Linux, web, C64 and Amiga.
10. **Time.** Christmas Eve, one evening. The cut list in "Art and animation order" says what to drop first.

## Open questions for the user

1. **Language for the first build:** English, or Danish? (Recommended: English first, Danish as a second folder.)
2. **Title:** *The Star for Juniper Square* (EN) / *Stjernen på Enebertorvet* (DA), or another?
3. **The dog** under the bench: in (one more background detail) or out?
4. **Music:** new original tune for the square (recommended), or built-in tunes only?
5. **Hero:** Ida, 11, as planned; or an adult hero (changes the dialogue)?
6. **DOS:** in this first release, or later when its packer works?
