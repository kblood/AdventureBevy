# ART.md — what pictures "Marigold at Midnight" needs

Two files sit beside this one and belong to the same picture: **`TIMELINE.md`** is
the order of the events and the state each one sets, and **`ANIMATION.md`** is the
list of the clips the story plays, which of them the sheets have, and what is still
missing. `../AUTHORING.md` asks for both.

Three flat rooms, each 320x180. Every rectangle below is the `area x,y,width,height`
the script actually uses, in 320x180 picture coordinates, so the painting can be
made to match.

**The floor, measured on the paintings.** The floor of each room is what is painted
under the feet; nothing else is walkable. Every object's `area` stops above its own
floor line, and every `stand` lies on the floor below it, so that a person never
stands inside the rectangle of the thing they are looking at.

| room | the floor as painted | `walk` outline |
|---|---|---|
| plaza | the paving begins at y 151 and climbs to y 137 in the lamplight in front of the aviary gate; the two bottom corners are painted over it | `(4,151) (202,151) (240,144) (272,139) (316,137) (316,164) (280,175) (44,178) (14,169) (4,161)` |
| reptile | tiles from y 150; the wall comes down to y 168 to the left of the door, and a dark shelf stands on the floor at the right | `(24,168) (44,150) (288,150) (288,166) (266,176) (24,178)` |
| aviary | the kerb and the swept gravel from y 150; the planting beds stand at the two bottom corners | `(28,150) (300,150) (300,160) (288,170) (28,178)` |

The story needs no picture files to run (rooms are drawn from their areas, people
are stand-ins), but if `assets/` is filled in, use these descriptions so clicking
lands where the eye expects.

---

## The three people (and two animals) — looks that never change

**Juno Hale** (hero, night warden, late 20s). Olive skin, dark hair pulled into a
loose, frizzy bun. Mustard-yellow hi-vis vest over a dark-green parka, dark
work trousers, scuffed brown boots, a worn leather satchel across the hip.
Standing pose, slightly hunched shoulders (it is cold). Same every time.

**Cyrus Pike** (keeper of scales, 60s). Thin and stooped, white hair sticking out
under nothing, round wire glasses, beige cardigan over a checked shirt, grey
trousers, soft brown shoes. Holds a torch on a strap around his neck. He stands
in the reptile house at 198,152, facing left, beside the feed cupboard (not in
front of it: the padlock at x 201..208 must stay in view).

**Wendell Cross** (night security, 50s). Broad, ruddy, navy security uniform with
a brass name tag and a lanyard, a flat cap pushed back on his head. He is asleep
at the guard desk at 232,152, facing front, chin on his chest. A keyring hangs
from his belt. He does not move, and he does not wake — except once, at the very
end of the story, when Marigold goes home (`go_home`), and then only half.

**Marigold** (hyacinth macaw). Deep cobalt-blue feathers, bare white face patch
with fine blue feather lines, small yellow patch at throat, black beak, long
blue tail. In the tree she is a folded blue shape high in the oak at 260,8,24,22
— about a third of a person's height, folded body and tail. After the rescue she
is a blue weight on Juno's shoulder — if actors are drawn per state, keep her
identical in colour and size.

**Duchess** (reticulated python, about four feet). Brown-gold net pattern, darker
crown stripe, coiled flat along the top of the tall cabinet at 152,33,18,10 — a low heap, its
top 2.19 m off the floor so that it is inside the 2.2 m reach — head on one coil,
tongue out. She is a picture layer (`assets/rooms/reptile/duchess.png`,
shown while the state of `duchess` is `coiled`).

After Juno catches her with the hook she goes home: the `duchess` object is hidden
and the cabinet top is empty, and she is seen coiled on the floor of her own tank,
with its lid off. That is a second picture of the same cutout,
`assets/rooms/reptile/duchess_tank.png`, fitted to 22x12 so that the rubber plant
stays in view, laid at 81,135 — inside the tank's glass (x 82..122) and on its floor
(y 147). It is a layer of `room.json` with `of` `pythontank` and the state `snake`,
which `catch_duchess` sets. The tank's own painting does not change.

**Bandit** (raccoon). Grey-brown, black mask, black paws, ringed tail. Perched on
top of the noticeboard at 76,58,16,17 — 0.5 m, the height it stands, against the
plaza's 34.0 px to a metre — hugging Juno's stolen orange torch against his chest. A picture layer (`assets/rooms/plaza/bandit.png`).
One picture serves both halves of the trade: the layer stays as it is, and the words
after the trade say only that the coin is in his paw, so that nothing is claimed
about what the painting shows him holding.

**Marigold** is also a picture layer (`assets/rooms/plaza/marigold.png`), high in
the oak at 263,13,19,17 — 0.5 m of bird — shown while her state is `high`.

**The snake hook** (the painted "snake hook" cutout): a pale ash-wood pole with
a metal hook at the end, about a metre long, hanging from its peg on the wall
right of the feed cupboard door at 264,50,44,44. A picture layer (`assets/rooms/reptile/snake_hook.png`)
while the object `snake_hook` is there; gone once Juno takes it.

Item icons (assets/icons/, 16-20 px): `umbrella` (folded black), `coin` (silver
fifty-pence), `torch` (small orange flashlight), `hook` (ash-wood snake hook),
`ladder` (folded stepladder, side view), `seed` (tin with a sunflower on the label).

---

## Picture layers (room.json)

The big cutouts in `art/cutouts/` were trimmed, scaled (box filter) and saved
beside each room's painting; `story/local/art/fit.py` does this. The three pictures
that are *drawn* rather than painted — the open cupboard door and the two
stepladders — are built by `story/local/art/props.py`, from the room pictures and
from the palette taken out of them. They are layers in each `room.json` with `of`
(and `state` where the object has one), so they go away with the object:

| layer | room | file | at | of / state |
|---|---|---|---|---|
| raccoon with the torch | plaza | `bandit.png` | 76,58 | `bandit` / `perched` |
| Marigold in the oak | plaza | `marigold.png` | 263,13 | `marigold` / `high` |
| Duchess on the cabinet | reptile | `duchess.png` | 152,33 | `duchess` / `coiled` |

Three of these were the wrong size and were **resized, not repainted**, by
`art/sizes.py` (`py -3 art/sizes.py --write`), which measures the real size against
the room's own px-per-metre and keeps the feet or the seat on the same line: the
raccoon 20x21 to 16x17 (0.5 m), Marigold 24x22 to 19x17 (0.5 m), and the python's
coil 24x13 to 18x10, whose top was 2.25 m off the floor and is now 2.19 m, inside
the reach. `art/sizes.py` without `--write` draws the before-and-after strips.
| Duchess coiled in her tank | reptile | `duchess_tank.png` | 81,135 | `pythontank` / `snake` |
| the snake hook on the wall | reptile | `snake_hook.png` | 264,50 | `snake_hook` |
| the feed cupboard door stood open | reptile | `feedroom_open.png` | 206,44 | `feedroom` / `open` **and** `emptied` |
| the stepladder inside the cupboard | reptile | `ladder_in_dark.png` | 220,84 | `feedroom` / `open` |
| the stepladder under the seed shelf | aviary | `ladder_stood.png` | 264,106 | `seedshelf` / `climbed` |

`feedroom_open.png` is listed twice, once for each of the two states the door can be
in after Cyrus has the key. `hide` works on a whole object, so the ladder cannot be
removed with it while the door stays: the state moves from `open` to `emptied` and
the ladder layer simply stops matching.

### The feed cupboard, measured on `reptile.png`

The frame runs **x 206..261, y 44..148** — 56 x 105 — and that is exactly the
object's `area` and exactly the rectangle `feedroom_open.png` covers, so picture,
area and click box are the same 56 x 105. Inside the frame the leaf is
**x 212..255, y 49..147** (44 x 99): the jamb is 6 px at each side, the head 5 px at
the top, the threshold the last row. The padlock and its hasp are at **x 215..220,
y 101..111**, on the leaf's left, so the hinges are on the right and the leaf swings
in on the right — which is why the sliver of open leaf in the picture stands at the
right of the gap.

In the open picture the frame stays as painted, the leaf and the padlock go, the gap
is the dark of the cupboard (from (9,10,26) at the head to (23,26,51) at the floor,
a little lighter along the jambs where the reptile house's light comes in), with two
shelves of sacks and tins low down in it.

The cupboard is **built into the wall of the reptile house, behind the door painted
here**. It is not a room: there is no fourth room file and no exit into it, and the
story never puts Juno inside it. Its mouth is the door, 56 x 105 px, which at this
room's 52.5 px to the metre is **1.07 m by 2.0 m**. A person of 1.7 m is 89 px and
so is 85 % of the opening — the proportion `../AUTHORING.md` section 1 asks for at
the back line — so the cupboard is sized to the person and no larger. The
stepladder inside it is 1.2 m, 63 px, the same 2.2 m reach rule as everything else.

### The stepladders are placeholders

`assets/icons/ladder.png` is a 20x20 inventory glyph: 100 lit pixels in 1 px
strokes, 11 px wide. Scaled up it is a pale zigzag and not a ladder, so the two
ladders are drawn flat by `art/props.py` — an A-frame seen from the side, a front
view of this size reads as scaffolding. They are **1.2 m by the rule in
`../AUTHORING.md`**, at each room's own scale: 39.5 px to the metre in the aviary
(22 x 47) and 52.5 in the reptile house (29 x 63). A hand-drawn cutout is wanted to
replace them; the request is in `art/requests.json`. Until then they are flat
colour with a 1 px edge, which is flatter than the painting around them.

---

## The walk, and `pace` in the sheet.json of an actor

The engine (`crates/adv-view/src/art.rs`, `since`) puts an actor so far into its walk
clip as `stride / pace`, where `stride` is the floor units it has covered and `pace`
is the sheet's own number. One clip of 8 frames at 8 fps lasts one sheet second, so
**one walk cycle carries `pace` floor units**, and it takes `pace / speed` seconds of
everyday time to do it. A step is about 0.4 of a figure's height, and a cycle is two
steps, so one cycle carries 0.8 of the height:

| actor | sheet | figure | `speed` | `pace` | one cycle | one step |
|---|---|---|---|---|---|---|
| Juno | 96x96, foot 48,84 | 80 px | 60 | 64 | 64 units in 1.07 s (7.5 fps) | 32 units = 0.40 of her height |
| Cyrus | 96x96, foot 48,84 | 80 px | 45 | 64 | 64 units in 1.42 s (5.6 fps) | 32 units = 0.40 of his height |
| Wendell | 100x100, foot 50,88 | 84 px | 45 | 68 | 68 units in 1.51 s (5.3 fps) | 34 units = 0.40 of his height |

Every walk clip holds 8 frames: two whole steps of 4 frames each, so a stop lands on
a step boundary or on a whole fraction of one, never on a half step of an odd cycle.
Note that the painted walk cycle is a small shuffle — Juno's feet span 14 px of an
80 px figure — so the feet can never match the ground exactly; `pace` sets the
cadence, not the slide.

## Proportions: the people and the doors

The actor sheets stand 80 px tall at scale 1.0 (Wendell 84). Each room's door is
painted at its own height, and each room's `scale` line is set so that a person
on the back line (y 150) is about 85 % of that room's normal door, growing a
little towards the front line (y 178):

| room | door (measured on the painting) | door height | `scale` at back / front | person at back / front |
|---|---|---|---|---|
| plaza | the Reptile House arch | y 62..131 | 68 px | `150:0.72` `178:0.81` | 58 / 65 px |
| reptile | the feed cupboard door | y 44..148 | 105 px | `150:1.12` `178:1.25` | 90 / 100 px |
| aviary | the door to the plaza | y 69..147 | 78 px | `150:0.83` `178:0.93` | 66 / 74 px |

The reptile house entrance door (y 29..163, 134 px) is deliberately far taller
than a person; the feed cupboard door is the room's normal door, and the scale
follows it. Wendell and Cyrus come from the same 80/84 px sheets, so in one
room they stand in proportion with Juno.

---

## Room 1: Zoo Plaza (`plaza.adv`)

**Painter's description.** Night, half past ten. A brick plaza in front of a zoo
entrance, lit mostly by one green-glass lamp post and moonlight; long soft shadows.
Viewpoint: straight on, eye level, the whole 320 px wide. Left edge: the dark
arched doorway of the Reptile House (exit). Centre-left: a wooden noticeboard
against the wall, a raccoon on top of it (picture layer). Centre: a stone umbrella
stand with one umbrella, then a round stone fountain — the painting shows it
still playing, with dead leaves in the basin and one bright coin glinting there.
Centre-right: a small wooden guard kiosk with an open logbook on its counter, and
Wendell standing beside it. The plaza is scaled down (`scale 150:0.72 178:0.81`):
the arch is the shortest door of the three rooms. Right: the great oak, broad-trunked, filling the
corner; high on its branches a blue shape (Marigold, picture layer). Far right
edge, half behind the trunk: the open iron gate of the aviary, warm light spilling
from it onto the paving. Two glowing wall lamps, one above the noticeboard and one
behind the oak.

Rectangles the script uses (measured on the painting):

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `reptile_door` (the Reptile House arch and its doorway) | 8,52,54,82 | 32,153 back |
| object `noticeboard` (wall board, left of the umbrella stand) | 74,76,27,36 | 87,153 back |
| object `bandit` (raccoon picture layer, on the board's top edge) | 74,54,26,22 | 87,153 back |
| object `gatestand` (umbrella stand with its one umbrella) | 100,70,38,73 | 117,153 back |
| object `fountain` (stone fountain, playing, leaves in the basin) | 141,94,47,54 | 149,155 back |
| object `guarddesk` (Wendell's kiosk; Wendell at 232,152 front) | 195,76,37,69 | 214,153 back |
| object `oak` (the great oak: canopy, trunk and roots) | 228,2,58,136 | 252,153 back |
| object `marigold` (macaw picture layer, high on the oak's branches) | 260,8,24,22 | 270,153 back |
| exit `aviary_gate` (the open iron gate, east edge) | 288,58,32,79 | 305,153 back |

The painting cannot change with the story: the umbrella stays on the stand after
Juno takes it, and Marigold's layer simply vanishes from the oak when she comes
down (she is "on Juno's shoulder" in words only).

---

## Room 2: Reptile House (`reptile.adv`)

**Painter's description.** Interior, night. A narrow warm hall under brown-and-green
dusk light; one amber heat lamp, hanging from its cable, burns over the open python
tank. Viewpoint: straight on, eye level. Left edge: the tall door back to the
plaza. Along the left wall: the glass python tank with a rubber plant in it, and
above it the heat lamp in a cone of light. Centre: a tall wooden cabinet; coiled
along its top edge, Duchess the python (picture layer). Right of centre stands
Cyrus (198,152) beside the feed cupboard. Far right: the feed cupboard door,
padlocked, paint darker with neglect. On the wall right of the cupboard door the
snake hook hangs on its peg (picture layer). Floor: worn tiles, a folded cloth
under the tank.

What changes with the story is in layers, never in the painting: before the catch
Duchess lies on the cabinet top and the tank is empty; after it the cabinet top is
bare and she is coiled on the floor of the tank (`duchess_tank.png`, at 81,135, over
the state `snake` of `pythontank`), the lid off as it is painted. The feed cupboard door
is the other one: the painting keeps its closed leaf and its padlock for ever, and
`feedroom_open.png` at 206,44 covers that whole rectangle when the state is `open`
or `emptied`, so the padlock goes with the leaf and the gap shows the dark, the
shelves, and the stepladder until it is carried out.

Rectangles the script uses (measured on the painting):

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `door` (to the plaza, west edge: the door panel down to the floor line) | 38,25,32,124 | 54,153 back |
| object `heatlamp` (on its cable, in the cone of light) | 88,12,25,55 | 100,153 back |
| object `pythontank` (glass tank, rubber plant inside; state open → snake after the rescue) | 79,105,46,44 | 101,153 back |
| object `cabinet` (tall cabinet; empty on top after the rescue) | 128,43,66,106 | 160,153 back |
| object `duchess` (python picture layer on the cabinet top; hidden after the rescue, when she goes into her tank) | 148,30,24,13 | 160,153 back |
| object `snake_hook` (the snake hook picture layer on the wall right of the feed cupboard door; hidden once taken) | 264,50,44,44 | 285,153 back |
| object `feedroom` (the feed cupboard built into the wall, behind its door; state `locked` → `open` when Cyrus unlocks it → `emptied` when the ladder is carried out. The area is the door exactly as painted, and the open picture covers the same rectangle) | 206,44,56,105 | 235,153 back |

Cyrus (actor) at 198,152, facing left. The room is drawn with `scale 150:1.12 178:1.25`
(people a little smaller at the back line, larger at the front): the feed cupboard door
is the tallest normal door of the story, so the people are scaled up here.

---

## Room 3: The Great Aviary (`aviary.adv`)

**Painter's description.** Interior, night, but warm: the aviary keeps its own
climate, so the air looks gold in lamplight while the night stays blue outside —
the top of the painting is open to the night sky, with a great pale moon behind
the wall shelf. Viewpoint: straight on, eye level. Left edge: the door to the
plaza, its latch plainly untouched. Left-centre wall: a big arched multi-pane
window looking out on the plaza — painted with the stone fountain and the great
oak. Centre: Marigold's empty perch and swing, the swing hanging very still.
Right-centre: a shelf with an arched mirror, a bell, and rope toys under it.
Far right, high on the wall: the seed shelf — the painting shows the board bare,
and the script says the tin ("Feldspar Fine — Sunflower, for the clever ones")
belongs on it, out of reach until Juno climbs with the ladder. Floor: swept
gravel between planting beds.

Rectangles the script uses (measured on the painting):

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `aviary_door` (to the plaza, west edge) | 15,68,45,80 | 36,153 back |
| object `window` (arched window onto the plaza) | 77,43,73,97 | 112,153 back |
| object `perch` (empty perch and swing) | 152,64,45,85 | 178,153 back |
| object `mirror` (mirror, bell and rope toys on their shelf) | 206,68,46,68 | 232,153 back |
| object `seedshelf` (high wall shelf, board bare in the painting; state `high` → `climbed` when the tin is taken down, which is what puts the stepladder under it) | 272,42,44,22 | 296,153 back |

`scale 150:0.83 178:0.93`: the door to the plaza is 78 px tall, between the plaza
arch and the reptile house door.

---

## Optional sounds and music (file names the script uses)

`night` (plaza music), `quiet` (reptile house music), `warm` (aviary music),
`morning` (ending music); `macaw`, `snake`, `raccoon`, `snore`, `pickup`, `splash`.
None are required: the program makes sounds for some names on its own.
