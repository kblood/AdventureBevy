# Christmas adventure: plan

Status: plan only. No pictures or story files exist yet. Written 2026-12-24 (Christmas Eve) on branch `try/editor`; story reviewed and
rewritten the same day. The chain below was written as a throwaway Danish draft and run through the real reader, `adv-core` and `c64-pack`.

## Resumé på dansk

- Forslag: **"Stjernen på Enebærtorvet"** (engelsk: *The Star for Juniper Square*). Ca. 15 minutter, 3 rum, 5 ting, 2 personer ud over Ida.
- Bedstemor har tændt træet på torvet i fyrre år. I aften ligger hun syg over bageriet, og Ida har lovet, at hun kan se det lyse fra sengen. Så blinker hun to gange med lampen.
- Stjernen er væk: en allike i klokketårnet har pyntet sin rede med den. Ida kan ikke bare tage den, for det er også jul for alliken. Hun må bytte.
- Kæden: lys fra snelygten → bagerens ovn → varm bolle → Aksels kolde fingre → tårnnøgle → allike → stjerneudstik → stjerne → træ → håndtag.
- Tema: man får kun noget i aften ved at give noget.
- Prøvet: 280 mulige tilstande, ingen blindgyder. C64: regler 1,9 KB og tabeller 1,6 KB af 8 KB hver, med æ, ø og å.
- Grafik: 14 billeder fra ChatGPT.
- DOS: samme historiefiler, men DOS-udgaven kan ikke bygges fra editoren endnu og kommer senere.

---

## Two other story ideas (short)

- **B. "The Goose in the Organ Loft".** Church organ loft on Christmas Eve. A goose has taken the hymn sheets, and the choir cannot start until they are back. Same size, but the goose would be a person-like actor, which costs more art.
- **C. "The Sledge in the Hayloft".** A farm yard, a kitchen and a hayloft. Ida needs her sledge back before the morning. Very simple, but there is less of a goal, so it is weaker as a Christmas story.

**Recommendation: A, "The Star for Juniper Square".** It has one clear goal (light the tree), a promise that is kept in the last scene, and it uses only what the engine already does: states, `put`, `show`, `hidden`, talk options with `once` and `if`.

---

## Limits: where each one is checked

| Limit | Plan | Where it is checked | Status |
|---|---|---|---|
| Builds for Windows, Linux, web, C64, Amiga, DOS | Five targets now; DOS later, from the same story files | `docs/EDITOR.md` Build table; `docs/WEB.md` (touch: first finger counts); `docs/C64.md`; `docs/AMIGA.md`; `docs/DOS.md` | DOS: a test player runs `story/first` in CI, but it has no sound, saving in play fails, and the editor cannot build it (`docs/work/DOS.md`). The other five are fine |
| Flat rooms only | 3 rooms, all `flat` | `docs/EDITOR.md` (space refused on Amiga) | OK |
| Verbs: first `look`, second `use`, max 4 | `look`, `use`, `take`, `talk` | `docs/EDITOR.md` ("at most 4 verbs") | OK |
| Items max 32, objects max 64 | 5 items, 12 objects | `docs/EDITOR.md`, `crates/adv-rules/src/fits.rs` in the adventure kit | OK |
| At most 4 people besides hero per room | Never more than 1 (Aksel or Lund) plus Ida | `docs/EDITOR.md` | OK |
| At most 16 options per talk | About 4 per talk | `docs/EDITOR.md` | OK |
| C64: rules 8 KB (story/first 7 KB) | 1.9 KB | `docs/C64.md` | Measured on the draft with `c64-pack` |
| C64: all tables 8 KB | 1.6 KB (119 texts, names and options included) | `docs/C64.md` | Measured on the draft; more look lines will add a little |
| C64: 32 changing parts per picture | At most 7 in a room (a part is one state picture, not one cell) | `c64/pack/src/rooms.rs` | OK |
| C64: a state picture over 240 of 720 cells needs whole pictures (at most 3 such objects, 12 combinations a room) | Lit tree about 100 cells | `c64/pack/src/rooms.rs` | OK if the glow stays near the tree |
| C64: two people visible at once | Max 2 in any room (Ida plus one) | `docs/C64.md` (six sprites per person) | OK |
| C64: 16 colours, 4 per cell of 4 x 8 | Palette below; big flat areas | `docs/C64.md` | To check with `c64-pack --look` |
| Amiga A500: 32 colours | 16 for the room **and** Aksel or Lund, hero 10, pointer 3, words 2, black 1 | `docs/AMIGA.md` "Colours" | OK; the packer picks them itself |
| One Amiga floppy preferred | About 550–700 KB of 869 KB | `docs/AMIGA.md` (story/first: 863 KB of 869 KB) | OK on paper |
| Danish letters | Shared letter table, see Language | `crates/adv-view/src/letters.rs`, `amiga/pack/src/story.rs`, `c64/pack/src/words.rs` | `c64-pack` takes the Danish draft; not yet seen on a C64 or Amiga screen |
| Commercial safe, original | All art, text and music ours; no fonts | `docs/CREDITS.md` | Art made with an image generator: check its terms |

---

## Theme and tone

- **Theme: tonight you only get something by giving something.** Ida lends her candle, gives away the bun, and trades with a bird. Nobody says the theme aloud.
- Warm and dry. Nobody is a villain, not even the thief. No danger, nothing dark.
- **The promise:** Gran (Bedstemor) has lit the tree for forty years. Tonight she is in bed with a cold above the bakery. When she sees the tree lit, she will blink her lamp twice. The first scene promises it, the last scene does it.

## Art style and palette

**Style:** hand-placed pixel art, painted look, as in `story/first`. Side-on, orthographic. Dark plum outlines, not black. Warm amber light from the upper left, violet shadows. Hard edges, few dithers. Figures must read as silhouettes.

**Room palette (16 colours).** The look to aim for, also for Aksel and Lund, who may use the two skin colours below too:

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

**Hero palette (10 colours, the same in every room):**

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

**Palette rules:** paste the list into every prompt as a guide. ChatGPT will not hit exact colours or an exact dot grid; the art scripts reduce the picture to the list, as `art/rooms/build.py` does. The Amiga and C64 packers then choose their own colours. Repaint only when the result looks wrong.

## Hero and characters

| Who | Wish | Voice |
|---|---|---|
| **Ida Brandt**, 11. Red hat with a cream stripe, short dark plait, teal coat, red scarf, mittens, brown boots. Clips: `stand`, `talk`, `take`, `shrug`, `walk` | Keep the promise to Gran | Short, exact, a little too grown up. Polite to birds |
| **Aksel Hald**, 60s, tree warden. Grey coat, flat cap, clipboard. Side view, does not walk. Clips: `stand`, `talk`, `shrug` | To be brave enough to break his own rules | Speaks in paragraphs. Always a number, then the truth |
| **Mrs Lund**, 50s, baker. Floury apron, hair up. Side view, does not walk. Clips: `stand`, `talk`, `take` | To bake the last tray before Christmas | Fast and warm. Calls everyone "love" (*skat*), also the dough |
| **The jackdaw** (*alliken*). Part of the nest picture, not an actor | A nice home for Christmas | Silent. Ida tells us what she thinks |
| **Gran**. Never seen, only her window | To see the tree | Two blinks of a lamp |

## Rooms

All three are 320 x 180 flat rooms (PC dots). The floor band y 150–178 is empty but for the people. No walk-behind pieces.

### 1. `square`: Enebærtorvet at night
- **Picture:** snow; bakery left with a lit shop window and Gran's small dark window above it; a snow lantern (a heap of snowballs with a candle inside); the big tree in the middle with a ladder against it; a lamp post with a lever; the bell tower right.
- **Walk:** `walk (6,150) (314,150) (314,178) (6,178)`; `scale 150:0.9 178:1.0`.
- **Objects** (all `stand` ... `back`):
  - `tree` (`area 128,24,64,126`, `stand 160,153`). States `bare`, `star`, `lit`.
  - `switch`, the lever (`area 214,96,22,30`, `stand 225,153`). Plain click uses it. No picture change.
  - `snow_lantern` (`area 70,132,18,16`, `stand 92,153`). States `lit`, `empty`.
  - `window`, Gran's (`area 28,30,16,18`, `stand 38,153`). States `dark`, `lit`.
  - `tower_door` (`area 262,86,44,64`, `stand 282,153`). States `locked`, `open`, no picture change. Has the key: a plain click opens it and puts Ida into the belfry.
  - `bakery_door` (exit, `area 18,92,40,58`, `stand 40,153`, `to bakery 284,160 left`).
- **Actor:** Aksel, `put aksel in square at 196,158 left`, between the tree and the lever: he guards both.
- **Music:** `music square`.

### 2. `bakery`: Lund's bakery
- **Picture:** warm interior. Big oven left, table with dough in the middle, board with cookie cutters on the wall, door to the square on the **right** (the bakery lies left of the square).
- **Walk:** `walk (8,150) (312,150) (312,178) (8,178)`.
- **Objects:** `oven` (`area 24,70,64,80`, `stand 60,153`; `cold`, `lit`), `cutters` (`area 190,60,40,30`, `stand 210,153`; `full`, `empty`, no picture change), `square_door` (exit, `area 280,92,32,58`, `stand 292,153`, `to square 48,158 front`).
- **Actor:** Lund, `put lund in bakery at 150,158 right`. She has side view only: use `left` and `right`, never `front`.
- **Music:** built-in `home`.

### 3. `belfry`: the bell tower
- **Picture:** beams, the bell high up, its rope left of the middle, a jackdaw on a big nest on a beam to the right, with the gold star in it. A window with the night sky.
- **Walk:** `walk (10,150) (310,150) (310,178) (10,178)`.
- **Objects:** `nest` (`area 196,72,56,40`, `stand 220,153`; `star`, `swapped`), `rope` (`area 120,30,14,118`, `stand 127,153`), `stairs` (exit, `area 0,92,30,58`, `stand 20,153`, `to square 282,158 front`).
- **Sound:** `music off`, `sound wind`.

## Puzzle chain

Items: **candle**, **bun**, **key**, **cutter**, **star**. Verbs: `look`, `use` (joiner `with`), `take`, `talk`. One var: `nest_seen`; the rest is object states.

| # | Where | Ida does | Result | How the player knows |
|---|---|---|---|---|
| 1 | square | talks to Aksel | star gone, a black feather in its box; the tower key is in his pocket with his frozen fingers | he stands by the tree and speaks first |
| 2 | bakery | asks Lund for a warm bun | the oven is out, she has no matches: "one little flame" | Aksel needs something warm |
| 3 | square | takes the candle from her own snow lantern | `candle`, lantern `empty` | looking at it says the candle is still burning |
| 4 | bakery | uses the candle on the oven | oven `lit`; Lund gives the first `bun` | step 2 |
| 5 | square | uses the bun on Aksel | loses `bun`, gets `key` | step 1 |
| 6 | square | clicks the tower door | belfry | step 5 |
| 7 | belfry | looks at the nest or reaches for the star | the jackdaw puts a foot on it; `nest_seen` | Ida: "Perhaps she would swap." |
| 8 | bakery | asks Lund for something that glitters (option only after 7) | `cutter`, a star with a hole | Ida's line, the star in the nest, Aksel's hint |
| 9 | belfry | uses the cutter on the nest | nest `swapped`, gets `star`; the jackdaw wears the cutter as a collar | step 7 |
| 10 | square | uses the star on the tree | tree `star`; the candle goes back into the snow lantern | the goal |
| 11 | square | pulls Gran's lever | the ending | Aksel: "That lever is your grandmother's" |

**The bell rope is a joke, not a step.** Everyone will try to scare the bird with it. She does not blink: she lives in a bell. It pays off in the ending.

**Ending** (one `cutscene`, then `end story`): click, the tree lights, music. Aksel: "Well?" Ida: "Wait." Gran's window lights, goes dark, lights again. "Twice." Then the bell rings by itself. "Who is ringing? The tower is empty." "No. Somebody lives there." Aksel writes a new paragraph.

### No dead ends: checked

- A throwaway draft was played by a program through every action in every state it could reach: **280 states, all of them can still reach the ending**. A straight walkthrough of the 11 steps also ends.
- Every item is given for something and is only lost when it has done its job. The candle may be put back and taken again at any time.
- The candle can be taken before anyone asks for it. The cutters cannot: Lund says "What do you want them for, love? Ask when you know."
- Aksel has a "What now?" option that is always there and always gives the next hint.
- `get`, `lose` and `state` stand before the words, or in a `cutscene`, so a quick click cannot cut an answer in two (`docs/SCRIPT.md`, "Answers").

## Dialogue

These lines are final unless the user changes them; the Danish ones are written as Danish, not translated word by word. Keep new lines under about 130 letters. Ida never explains a joke.

| When | English | Dansk |
|---|---|---|
| Opening, Ida | Forty years in a row, Gran has lit the tree on Juniper Square. | Fyrre år i træk har bedstemor tændt træet på Enebærtorvet. |
| | Tonight she is in bed with a cold, up there over the bakery. When she sees it lit, she'll blink her lamp twice. It's a deal. | I aften ligger hun i sengen med snue, deroppe over bageren. Når hun ser træet lyse, blinker hun to gange med lampen. Det er en aftale. |
| Aksel | It won't be lit. There is a star missing. | Det bliver ikke tændt. Der mangler en stjerne. |
| "Where is the star?" | In its box in the tower, paragraph two. This morning the box was empty. Except for one black feather. | I sin kasse i tårnet, paragraf to. I morges var kassen tom. Bortset fra en sort fjer. |
| "Can't we light it without?" | Paragraph four: no star, no light. I wrote it myself. I was in a bad mood. | Paragraf fire: Ingen stjerne, intet lys. Jeg har selv skrevet den. Jeg var i dårligt humør. |
| "May I look in the tower?" | The key is in my pocket. So are my fingers. I have stood guard since noon, and I can no longer tell them apart. | Nøglen er i min lomme. Det er mine fingre også. Jeg har stået vagt siden middag, og jeg kan ikke længere mærke forskel. |
| Ida | Then we need something warm. | Så skal der noget varmt til. |
| Lund, first time | Come in, love, and shut the door. The cold comes in too, and it never buys anything. | Kom ind, skat, og luk døren. Kulden går med ind, og den køber aldrig noget. |
| "Could I have a warm bun?" | You could have a cold lump of dough. The oven has gone out, and I've used my last match. One little flame, and she'll run again. | Du kan få en kold klump dej. Ovnen er gået ud, og jeg har brugt min sidste tændstik. Bare én lille flamme, så kører hun igen. |
| "Any word from Gran?" | She has knocked on my ceiling three times. Twice for the tree, and once for a bun. | Hun har banket i mit loft tre gange. To gange for træet og én gang for en bolle. |
| Look, snow lantern | My snow lantern. Nineteen snowballs and one candle, still burning. It's for Gran, so she has something to look at meanwhile. | Min snelygte. Nitten snebolde og ét lys, som stadig brænder. Den er til bedstemor, så hun har noget at se på imens. |
| Take the candle | Sorry, Gran. I'm only borrowing it. | Undskyld, bedstemor. Jeg låner det bare. |
| Oven lit, Lund | There she goes! Stand back, she's greedy. | Dér kører hun! Træd tilbage, hun er grådig. |
| | Here, the first of the evening. The first one always comes out crooked. The crooked ones taste best. | Værsgo, aftenens første. Den første bliver altid skæv. De skæve smager bedst. |
| Use bun | If I eat it, Aksel freezes. It's a close call. | Hvis jeg spiser den, fryser Aksel. Det er tæt på. |
| Bun to Aksel | Is that a bribe? / It's a bun. / There is nothing about buns. ... Well. I have ten fingers again. Here is the key to the tower. | Er det bestikkelse? / Det er en bolle. / Der står intet om boller. ... Nå. Jeg har ti fingre igen. Her er nøglen til tårnet. |
| Look, nest | A jackdaw, on a nest of straw, string and one enormous gold star. She looks like someone who has just finished decorating. | En allike på en rede af halm, snor og én kæmpestor guldstjerne. Hun ligner en, der er færdig med at pynte. |
| Take the star | She puts a foot on the star. We look at each other. She has done this before. | Hun sætter en fod på stjernen. Vi ser på hinanden. Hun har prøvet det her før. |
| | I can't just take it. It's Christmas for her too. But perhaps she would swap. | Jeg kan ikke bare tage den. Det er også jul for hende. Men måske vil hun bytte. |
| Bell rope | The jackdaw doesn't even blink. Well, she lives in a bell. | Alliken blinker ikke engang. Hun bor jo i en klokke. |
| "Have you anything that glitters?" | My star cutter, love. One point is bent, so all my stars have a limp. / What does it cost? / For a jackdaw on Christmas Eve? Nothing. Say hello from the baker. | Mit stjerneudstik, skat. Den ene tak er bøjet, så alle mine stjerner halter. / Hvad koster det? / For en allike juleaften? Ingenting. Hils fra bageren. |
| Swap | Will you swap? This one has a hole, so you can look out. / It fits. Now she has a collar, and I have a star. | Vil du bytte? Den her har et hul, så man kan kigge ud. / Den passer. Nu har hun en krave, og jeg har en stjerne. |
| Star on the tree | Paragraph nine: I hold the ladder. / Is it straight? / No. Leave it. | Paragraf ni: Jeg holder stigen. / Sidder den lige? / Nej. Lad den være. |
| Aksel | That lever is your grandmother's. Forty years. ... She would want it to be you. | Håndtaget dér er din bedstemors. Fyrre år. ... Hun ville have, at det var dig. |
| Ending | Well? / Wait. / Twice. | Nå? / Vent. / To gange. |
| | Who is ringing? The tower is empty. / No. Somebody lives there. | Hvem ringer? Tårnet er tomt. / Nej. Der bor nogen. |
| | There is no paragraph for this. / Then write one. | Det her er der ingen paragraf for. / Så skriv en. |
| | Paragraph twelve: The tree is lit by Ida. Merry Christmas. | Paragraf tolv: Træet tændes af Ida. Glædelig jul. |
| Fallback, use | No. Not even on Christmas Eve. / Gran would laugh at that. Then she'd say no. | Nej. Ikke engang juleaften. / Det ville bedstemor grine af. Bagefter ville hun sige nej. |

Still to write: 3 to 5 fallbacks a verb, a look line for each thing, and a few silly pairs (candle on nest: "Fire and straw. No." / *Ild og halm. Nej.*). The climb is not animated: `fade out`, `state tree to star`, `fade in`.

## Music and sound

| Name | Kind | Use | Note |
|---|---|---|---|
| `square` | music, new, about 12 s loop, 3 voices (melody, harmony, bass) | the square | original tune, a simple carol-like line we write ourselves (CC0); it must loop |
| `bakery` | music, built-in `home` for the first version | the bakery | replace later if time |
| ending | music, built-in `home`, or *Højt fra træets grønne top* | the lit tree | The carol is about the top of the tree. Text by Peter Faber, tune by Emil Horneman, both dead since the 1870s, so free to use; confirm, and write our own arrangement from the notes, never a recording |
| `bell` | sound, built-in | rope, ending | |
| `fire` | sound, built-in | oven lit | |
| `click` | sound, built-in | the lever | |
| `door` | sound, built-in | tower door opens | |
| `pickup` | sound, built-in | taking items | comes by itself with `get` |
| `wind` | sound, built-in | enter the belfry | |

The built-in names exist in `crates/adv-view/src/tone.rs`; `square` and the carol must be made. The Amiga refuses music longer than 16 s and sounds longer than 12 s (`docs/EDITOR.md`).

## Language: Danish or English

**What the engine already does.** `crates/adv-view/src/letters.rs` draws its own letters as dots, with no font files. It has Æ Ø Å and æ ø å in both faces (large for spoken words, small for labels). The Amiga packer (`amiga/pack/src/story.rs`) and the C64 packer (`c64/pack/src/words.rs`) use this same table. Letters beyond ASCII are numbered from code 127: the Amiga allows up to 128 such letters, so six Danish ones need no change in the packers.

**Limits to know.**
- Names in the `.adv` files (rooms, items, talks) must stay ASCII (`crates/adv-edit/src/lib.rs`). Danish words go in quoted text and display names only, e.g. `item key "nøgle"`.
- The Amiga packer refuses `+` on texts. Write each Danish line as one text.
- A Danish text is about 10–15% longer than English; that uses more of the C64 table budget.

**What it would take.** One folder for each language with the same names, `story/xmas` and later `story/xmas-en`. Look at one picture with æ ø å on the PC, the Amiga (vAmiga in CI) and the C64 (VICE in CI). No code change is expected.

**Recommendation: Danish first.** The jokes and the snow lantern are Danish, it is tonight's audience, and the C64 packer already takes the text. English follows as a second folder; its lines are in the table above, and a game for sale needs it.

## Art and animation order for ChatGPT

Fourteen images. Make them in this order; each later one uses the approved earlier ones as reference.

**Rules that apply to all:**
1. Paste the room palette and hero palette (above) into each prompt as the colours to aim for.
2. Light from the upper left, warm amber; violet shadows; dark plum outlines; hard pixel edges; no blur, no gradients, no text, no logos, no signs, no people in room pictures, no cast shadows on sprites.
3. Room pictures: side-on, orthographic, 16:9. ChatGPT gives its own size (the first game got 1672 x 941); our script makes 320 x 180 of it. Sizes below are proportions, not orders. Give places on a 320 x 180 grid, as in `art/rooms/raw/prompts.md`. The floor band y 150–178 empty.
4. Sprites: facing right, transparent background, feet on one baseline in every cell, figure about 52 px tall at 1x (about 156 px at 3x), each cell fully separate with clear gaps.
5. State pictures are edits of the base picture. The rest **will** shift a little, so a script takes only the named area and lays it on the base. If the edge shows, recolour the base by script instead, as `art/things/lamp.py` does.
6. Attach G1 (the approved Ida reference) to every hero and character request.
7. Reject a picture with stray text, extra people or a shadow on a sprite.

| # | Image | Size (3x) | Content | Consistency |
|---|---|---|---|---|
| G1 | Ida reference | 480 x 192, two cells: side (facing right), front, standing idle | reference only, not shipped | the one all later sprites are matched to |
| G2 | `square` base | 960 x 540 | snow square at night; bakery left with lit shop window, a small **dark** window above it; snow lantern with a burning candle; big tree in the middle, lights hung but off, no star, ladder against it; lamp post with a lever; bell tower with a door right | sets the look of the three rooms |
| G3 | `bakery` base | 960 x 540 | warm interior; big oven left, mouth dark; table with dough in the middle; board with cookie cutters on the wall; door right | same light and palette as G2 |
| G4 | `belfry` base | 960 x 540 | beams, bell high up, rope left of the middle to hand height, jackdaw on a big straw nest on a beam to the right with a gold star in it, stairs left, small window | darker than G2/G3; bird and star must read at 56 x 40 dots |
| G5 | `square`, star on tree | 960 x 540 | edit of G2: a gold star on top of the tree; the snow lantern without its candle, dark | two areas are cut out |
| G6 | `square`, lit tree | 960 x 540 | edit of G5: lights in the tree, small warm glow on the snow close to it; the small window above the bakery lit | two areas are cut out; keep the glow near the tree |
| G7 | `bakery`, oven lit | 960 x 540 | edit of G3: mouth of the oven glows amber, small glow on the floor in front | only the oven changes |
| G8 | Ida sheet | 1260 x 576, 7 x 3 cells of 180 x 192 | row 1 side, row 2 front, row 3 back. Columns: 1 stand A, 2 stand B (breath), 3 talk A (mouth open), 4 talk B (hand gesture), 5 take (arm reaches), 6 take (holds something up), 7 shrug | same figure in every cell, same scale |
| G9 | `belfry`, swapped | 960 x 540 | edit of G4: the gold star is gone; the jackdaw wears a tin star cutter round her neck, very pleased | only the nest changes |
| G10 | Ida walk side | 720 x 384, 4 x 2 cells | side, 8 cells: contact A, down, passing, up, contact B, down, passing, up | the hardest picture: the feet must not slide. If the second step fails, ask for it alone, as was done for Odile |
| G11 | Ida walk front and back | 720 x 384, 4 x 2 cells | row 1 front 4 cells, row 2 back 4 cells: left leg, passing, right leg, passing | in front and back the hat and plait are the cues |
| G12 | Aksel | 540 x 192, 3 x 1 cells | side only: stand, talk, shrug | same scale as Ida |
| G13 | Mrs Lund | 540 x 192, 3 x 1 cells | side only: stand, talk, take (holds something out) | same scale as Ida |
| G14 | Icons | 360 x 240, 3 x 2 cells of 120 x 120 (one empty) | candle (burning), bun (crooked, steam), key (brass, big ring), cutter (tin star outline, one bent point), star (solid gold, five points) | each reads at 20 x 20 dots; cutter and star must not look alike |

**Sheet frames** (`sheet.json`, clip → cells; repeats are allowed):

| Clip | Frames (cells of G8 unless shown) | Count |
|---|---|---|
| stand | 1, 2, 1, 2 (side) | 4 |
| talk | 3, 4, 3, 4 | 4 |
| take | 5, 6, 6, 5, 5, 1 | 6 |
| shrug | 1, 7, 7, 7, 1 | 5 |
| walk (side) | G10 cells 1 to 8 | 8 |
| walk (front, back) | G11 row 1 and row 2, played as 8 with ping-pong | 8 |

Aksel and Lund: stand, talk, and their one action (`shrug` or `take`), from G12 and G13. The `pace` value is set after the first walk test: the walk is drawn for about 60 floor units a second at size 1.

**Time:** 14 images. 60–75 minutes only if nearly everything is right the first time; the first game needed two or three tries for several sheets, so 2 hours is more honest. If the evening gets short, drop in this order: G11 (then the script must point the `walk_front` and `walk_back` clips at the side cells, or the engine shows her standing still while she moves), then G9 (paint the star out of G4 by script), then G7 (recolour the oven mouth by script). G6 with Gran's window is the payoff: never drop it.

## Size budget

**Amiga disk (one floppy, 880 KB, 869 KB usable).** Estimates from `docs/AMIGA.md`:

| Part | Estimate on disk |
|---|---|
| Both programs (A500 and A1200) and the boot block | 281 KB (`docs/AMIGA.md`) |
| Everything else in `story/first`, for both machines | about 580 KB (3 rooms, 3 walking or gesturing people, 8 icons, 3 tunes) |
| The same for this story | about 270–420 KB: 3 rooms of 320 (no 480 one), smaller casts, 5 icons, 2 or 3 tunes |
| **Total** | **about 550–700 KB of 869 KB**: one floppy. To check with `amiga-pack disk` when the pictures are there |

Memory: each room is 320 wide, the same as the shed in `story/first`, so the chip and other memory budgets there apply.

**C64.** Measured on the draft without pictures: rules 1.9 KB and tables 1.6 KB (limit 8 KB each), cartridge 156 KB. Check the pictures with `c64-pack --look`.

**PC.** Nothing to budget: a few megabytes of pictures and sound.

## Order of work and agents

No agent has been started for this plan. The list below says who would do what next. Per the owner's rule of 2026-12-23, delegated agents run on Haiku; ask before anything costlier.

| Step | Who | Wall clock | Output |
|---|---|---|---|
| 0. Decisions: language, title, music | the user | 5 min | answers to the questions below |
| 1. Story | one story agent (Haiku) | 40 min | `story/xmas/*.adv`, `walkthrough.txt`, `shots.txt` |
| 2. Pictures (in parallel with 1) | the user, ChatGPT | about 2 hours | G1–G14 |
| 3. Cleaning | one art agent (Haiku) with the existing build scripts as a model | 30 min after 2 | 320 x 180 grounds, state grounds and layers, sheets and icons; palette remap check; `--look` pictures for a500 and C64 |
| 4. Tests | one test agent (Haiku) | 30 min after 3 | a playthrough with `--shots`; C64 `c64-pack` and VICE via CI; Amiga via CI (vAmiga); the PC via CI |
| 5. Commit and push | the joiner | 5 min | only the new files |

Nothing here compiles Bevy on this PC: builds run on GitHub Actions, as `docs/PLAN.md` says. Each lane writes only its own folders and does not commit; the joiner commits.

**Engine work:** none expected. Every feature in this plan is already in `docs/SCRIPT.md` and `docs/C64.md`. If a test shows a gap, it goes into its own note, not into this plan.

## Risks

1. **Palette drift in ChatGPT pictures.** Mitigation: palette lists in every prompt; remap by program; repaint if the remap damages the picture.
2. **C64 detail loss.** The C64 keeps at most 4 colours per 4 x 8 cell. Thin lines (star points, plait, the cutter collar) may vanish. Mitigation: draw the star, bird and Gran's window large and simple; check with `c64-pack --look`.
3. **Edited pictures do not line up with the base.** Mitigation: rule 5 of the art order.
4. **Stand and talk clips reuse cells and look static.** Mitigation: G8 has two breathing and two talk cells; blink can be added later as a frame.
5. **The jokes get lost.** The story agent uses the dialogue table word for word and writes only what is listed as missing.
6. **Walk speed and feet.** `pace` is set after the first walk test.
7. **Danish letters are not yet seen on a C64 or Amiga screen.** Look at one line on each before release.
8. **Commercial terms of the image generator.** The user should confirm that ChatGPT pictures may be sold, per its terms, before release (`docs/CREDITS.md` lists the art as "painted with an image generator").
9. **DOS cannot be built from the editor yet.** The first release covers Windows, Linux, web, C64 and Amiga.
10. **Time.** Christmas Eve, one evening. The cut list in "Art and animation order" says what to drop first.

## Open questions for the user

1. **Language first:** Danish (recommended) or English?
2. **Title:** *Stjernen på Enebærtorvet* / *The Star for Juniper Square*, or another?
3. **Ending music:** our own arrangement of *Højt fra træets grønne top* (recommended), or the built-in `home`?
