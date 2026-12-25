# ART.md — what pictures "Marigold at Midnight" needs

Three flat rooms, each 320x180. Every rectangle below is the `area x,y,width,height`
the script actually uses, in 320x180 picture coordinates, so the painting can be
made to match. The floor band of every room runs from y=150 to y=178 (the walkable
outline is (10,150)-(310,150)-(316,178)-(4,178)); paint ground or flooring there.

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
in the reptile house at 198,152, facing left, beside the feed room door (not in
front of it: the padlock at x 201..208 must stay in view).

**Wendell Cross** (night security, 50s). Broad, ruddy, navy security uniform with
a brass name tag and a lanyard, a flat cap pushed back on his head. He is asleep
at the guard desk at 232,152, facing front, chin on his chest. A keyring hangs
from his belt. He does not move and does not wake.

**Marigold** (hyacinth macaw). Deep cobalt-blue feathers, bare white face patch
with fine blue feather lines, small yellow patch at throat, black beak, long
blue tail. In the tree she is a folded blue shape high in the oak at 260,8,24,22
— about a third of a person's height, folded body and tail. After the rescue she
is a blue weight on Juno's shoulder — if actors are drawn per state, keep her
identical in colour and size.

**Duchess** (reticulated python, about four feet). Brown-gold net pattern, darker
crown stripe, coiled flat along the top of the tall cabinet at 148,30,24,13 — the
heap about as wide as a person's shoulders, a quarter of her height — head on one
coil, tongue out. She is a picture layer (`assets/rooms/reptile/duchess.png`,
shown while the state is `coiled`); she is hidden after the rescue; no second
picture needed.

**Bandit** (raccoon). Grey-brown, black mask, black paws, ringed tail. Perched on
top of the noticeboard at 74,54,26,22 — the size of a small dog — hugging Juno's
stolen orange torch against his chest. A picture layer (`assets/rooms/plaza/bandit.png`). After the trade he
hugs the silver coin instead — same pose, smaller prize.

**Marigold** is also a picture layer (`assets/rooms/plaza/marigold.png`), high in
the oak at 260,8,24,22, shown while her state is `high`.

**The snake hook** (the painted "snake hook" cutout): a pale ash-wood pole with
a metal hook at the end, about a metre long, hanging from its peg on the wall
right of the feed room door at 264,50,44,44. A picture layer (`assets/rooms/reptile/snake_hook.png`)
while the object `snake_hook` is there; gone once Juno takes it.

Item icons (assets/icons/, 16-20 px): `umbrella` (folded black), `coin` (silver
fifty-pence), `torch` (small orange flashlight), `hook` (ash-wood snake hook),
`ladder` (folded stepladder, side view), `seed` (tin with a sunflower on the label).

---

## Picture layers (room.json)

The big cutouts in `art/cutouts/` were trimmed, scaled (box filter) and saved
beside each room's painting; `story/local/art/fit.py` does this. They are layers
in each `room.json` with `of` (and `state` where the object has one), so they go
away with the object:

| layer | room | file | at | of / state |
|---|---|---|---|---|
| raccoon with the torch | plaza | `bandit.png` | 74,54 | `bandit` / `perched` |
| Marigold in the oak | plaza | `marigold.png` | 260,8 | `marigold` / `high` |
| Duchess on the cabinet | reptile | `duchess.png` | 148,30 | `duchess` / `coiled` |
| the snake hook on the wall | reptile | `snake_hook.png` | 264,50 | `snake_hook` |

## Proportions: the people and the doors

The actor sheets stand 80 px tall at scale 1.0 (Wendell 84). Each room's door is
painted at its own height, and each room's `scale` line is set so that a person
on the back line (y 150) is about 85 % of that room's normal door, growing a
little towards the front line (y 178):

| room | door (measured on the painting) | door height | `scale` | person at back / front |
|---|---|---|---|---|
| plaza | the Reptile House arch | y 62..131 | 68 px | `150:0.72 178:0.81` | 58 / 65 px |
| reptile | the feed room door | y 44..149 | 105 px | `150:1.12 178:1.25` | 90 / 100 px |
| aviary | the door to the plaza | y 69..147 | 78 px | `150:0.83 178:0.93` | 66 / 74 px |

The reptile house entrance door (y 29..163, 134 px) is deliberately far taller
than a person; the feed room door is the room's normal door, and the scale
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
| exit `reptile_door` (Reptile House doorway, west edge) | 10,58,52,94 | 32,153 back |
| object `noticeboard` (wall board, left of the umbrella stand) | 74,76,27,36 | 87,153 back |
| object `bandit` (raccoon picture layer, on the board's top edge) | 74,54,26,22 | 87,153 back |
| object `gatestand` (umbrella stand with its one umbrella) | 98,70,40,80 | 117,153 back |
| object `fountain` (stone fountain, playing, leaves in the basin) | 143,94,46,52 | 149,155 back |
| object `guarddesk` (Wendell's kiosk; Wendell at 232,152 front) | 197,80,38,63 | 214,153 back |
| object `oak` (the great oak, trunk and branches) | 230,2,54,148 | 252,153 back |
| object `marigold` (macaw picture layer, high on the oak's branches) | 260,8,24,22 | 270,153 back |
| exit `aviary_gate` (open aviary gate, east edge) | 289,60,31,90 | 305,153 back |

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
Cyrus (198,152) beside the feed room door. Far right: the feed room door,
padlocked, paint darker with neglect. On the wall right of the feed room door the
snake hook hangs on its peg (picture layer). Floor: worn tiles, a folded cloth
under the tank.

Rectangles the script uses (measured on the painting):

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `door` (to the plaza, west edge) | 40,22,28,132 | 54,153 back |
| object `heatlamp` (on its cable, in the cone of light) | 88,12,25,55 | 100,153 back |
| object `pythontank` (glass tank, rubber plant inside) | 79,106,45,46 | 101,153 back |
| object `cabinet` (tall cabinet) | 128,43,65,108 | 160,153 back |
| object `duchess` (python picture layer on the cabinet top; hidden after rescue) | 148,30,24,13 | 160,153 back |
| object `snake_hook` (the snake hook picture layer on the wall right of the feed room door; hidden once taken) | 264,50,44,44 | 287,153 back |
| object `feedroom` (feed room door, state locked → open) | 207,45,56,105 | 235,153 back |

Cyrus (actor) at 198,152, facing left. The room is drawn with `scale 150:1.12 178:1.25`
(people a little smaller at the back line, larger at the front): the feed room door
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
| exit `aviary_door` (to the plaza, west edge) | 15,70,43,78 | 36,153 back |
| object `window` (arched window onto the plaza) | 77,43,73,97 | 112,153 back |
| object `perch` (empty perch and swing) | 154,66,48,86 | 178,153 back |
| object `mirror` (mirror, bell and rope toys on their shelf) | 206,68,46,68 | 232,153 back |
| object `seedshelf` (high wall shelf, board bare in the painting) | 272,42,44,22 | 296,153 back |

`scale 150:0.83 178:0.93`: the door to the plaza is 78 px tall, between the plaza
arch and the reptile house door.

---

## Optional sounds and music (file names the script uses)

`night` (plaza music), `quiet` (reptile house music), `warm` (aviary music),
`morning` (ending music); `macaw`, `snake`, `raccoon`, `snore`, `pickup`, `splash`.
None are required: the program makes sounds for some names on its own.
