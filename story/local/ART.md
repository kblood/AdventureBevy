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
in the reptile house at 214,152, facing left.

**Wendell Cross** (night security, 50s). Broad, ruddy, navy security uniform with
a brass name tag and a lanyard, a flat cap pushed back on his head. He is asleep
at the guard desk at 232,152, facing front, chin on his chest. A keyring hangs
from his belt. He does not move and does not wake.

**Marigold** (hyacinth macaw). Deep cobalt-blue feathers, bare white face patch
with fine blue feather lines, small yellow patch at throat, black beak, long
blue tail. In the tree she is a folded-umbrella-sized blue shape high in the oak
at 266,12,34,26. After the rescue she is a blue weight on Juno's shoulder — if
actors are drawn per state, keep her identical in colour and size.

**Duchess** (reticulated python, about four feet). Brown-gold net pattern, darker
crown stripe, coiled flat along the top of the tall cabinet at 126,20,40,24, head
on one coil, tongue out. She is hidden after the rescue; no second picture needed.

**Bandit** (raccoon). Grey-brown, black mask, black paws, ringed tail. Perched on
top of the noticeboard at 56,32,30,22, hugging Juno's stolen orange torch against
his chest. After the trade he hugs the silver coin instead — same pose, smaller prize.

Item icons (assets/icons/, 16-20 px): `umbrella` (folded black), `coin` (silver
fifty-pence), `torch` (small orange flashlight), `hook` (ash-wood snake hook),
`ladder` (folded stepladder, side view), `seed` (tin with a sunflower on the label).

---

## Room 1: Zoo Plaza (`plaza.adv`)

**Painter's description.** Night, half past ten. A brick plaza in front of a zoo
entrance, lit mostly by one green-glass lamp post and moonlight; long soft shadows.
Viewpoint: straight on, eye level, the whole 320 px wide. Left edge: the dark
arched doorway of the Reptile House (exit). Centre-left: a wooden noticeboard with
a raccoon on its roof. Centre: a stone umbrella stand, then a round dry fountain
with a "DRAINED FOR CLEANING" sign on its rim, dead leaves and one bright coin
glinting at the bottom. Centre-right: a small wooden guard desk with a logbook and
a sleeping guard. Right: the great oak, broad-trunked, filling the corner; high in
its canopy a blue shape (Marigold). Far right edge, half behind the trunk: the
open iron gate of the aviary, warm light spilling from it onto the paving.

Rectangles the script uses:

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `reptile_door` (Reptile House doorway, west edge) | 10,42,30,110 | 26,153 back |
| object `noticeboard` | 50,48,42,44 | 70,153 |
| object `bandit` (raccoon with torch, on the board's roof) | 56,32,30,22 | 70,153 |
| object `gatestand` (umbrella stand) | 100,102,20,50 | 110,153 |
| object `fountain` (dry fountain) | 128,84,72,66 | 160,156 |
| object `guarddesk` (Wendell's desk; Wendell stands/sits at 232,152) | 208,104,52,48 | 226,153 |
| object `oak` (the great oak, trunk and lower canopy) | 244,4,52,140 | 270,153 |
| object `marigold` (the macaw, high in the oak's canopy) | 266,12,34,26 | 280,153 |
| exit `aviary_gate` (open aviary gate, east edge) | 298,46,20,106 | 306,153 |

---

## Room 2: Reptile House (`reptile.adv`)

**Painter's description.** Interior, night. A narrow warm hall of glass terrariums
under brown-and-green dusk light; one amber heat lamp burns over an open tank.
Viewpoint: straight on, eye level. Left edge: the door back to the plaza. Along
the left wall: the empty python tank with a rubber plant in it, and above it the
heat lamp. Centre: a tall wooden cabinet; coiled along its top edge, Duchess the
python; on the wall peg just to her right hangs the snake hook. Right of centre
stands Cyrus (214,152). Far right: the feed room door, padlocked, paint darker
with neglect. Floor: worn tiles.

Rectangles the script uses:

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `door` (to the plaza, west edge) | 10,42,30,110 | 26,153 |
| object `heatlamp` | 52,18,22,26 | 62,153 |
| object `pythontank` | 46,58,64,52 | 78,153 |
| object `cabinet` (tall cabinet) | 118,34,56,116 | 146,153 |
| object `duchess` (python on the cabinet top; hidden after rescue) | 126,20,40,24 | 144,153 |
| object `snake_hook` (hook on its wall peg; hidden once taken) | 180,56,12,64 | 186,153 |
| object `feedroom` (feed room door, state locked → open) | 240,42,54,110 | 266,153 |

Cyrus (actor) at 214,152, facing left. The room is drawn with `scale 150:0.9 178:1.05`
(people slightly smaller at the back line, larger at the front).

---

## Room 3: The Great Aviary (`aviary.adv`)

**Painter's description.** Interior, night, but warm: the aviary keeps its own
climate, so the air looks gold in lamplight while the night stays blue outside.
Viewpoint: straight on, eye level. Left edge: the door to the plaza, its latch
plainly untouched. Left-centre wall: a big nine-pane window looking out on the
plaza — if a picture is painted for it, show the dry fountain and the great oak
with the small blue shape in it. Centre: Marigold's empty perch and swing, the
swing hanging very still. Right-centre: a shelf of mirror, bell-on-string and
rope toys. Far right, high on the wall: the seed shelf, a tin labelled
"Feldspar Fine — Sunflower, for the clever ones" on the top board, conspicuously
out of reach. Floor: swept gravel between planting beds.

Rectangles the script uses:

| thing | area (x,y,w,h) | stand |
|---|---|---|
| exit `aviary_door` (to the plaza, west edge) | 10,42,30,110 | 26,153 |
| object `window` (nine-pane window onto the plaza) | 48,38,92,66 | 92,153 |
| object `perch` (empty perch and swing) | 156,58,64,74 | 186,153 |
| object `mirror` (mirror, bell and rope toys) | 232,76,44,56 | 252,153 |
| object `seedshelf` (high shelf with the seed tin) | 254,14,56,44 | 280,153 |

Same `scale 150:0.9 178:1.05` as the reptile house.

---

## Optional sounds and music (file names the script uses)

`night` (plaza music), `quiet` (reptile house music), `warm` (aviary music),
`morning` (ending music); `macaw`, `snake`, `raccoon`, `snore`, `pickup`, `splash`.
None are required: the program makes sounds for some names on its own.
