"""The props that are drawn, not painted: the feed room door stood open, and the stepladder.

`fit.py` fits pictures that were drawn elsewhere. These two are built here, from the room
pictures as they are and from the palette taken out of them, so that a state which changes
can be seen:

- assets/rooms/reptile/feedroom_open.png  56x105 at [206,44], `of feedroom`, state `open`.
  The rectangle of the door exactly as it is painted in reptile.png (the frame runs x 206..261,
  y 44..148; the leaf inside it x 212..255, y 49..147). The frame stays as painted, the leaf
  and the padlock go, the gap is the dark of the feed room with its shelves in it, and a sliver
  of the leaf stands open on the hinge side. Nothing outside that rectangle is touched.

- assets/rooms/aviary/ladder_stood.png    22x47 at [264,106], `of seedshelf`, state `climbed`.
- assets/rooms/reptile/ladder_in_dark.png 29x63 at [220,84],  `of feedroom`, state `open`.
  One stepladder, 1.2 m by the rule in ../AUTHORING.md, at the scale of each room: the aviary
  is 39.5 px to the metre and the reptile house 52.5. **These two are placeholders.**
  assets/icons/ladder.png is a 20x20 inventory glyph, 100 lit pixels in 1 px strokes; scaled up
  it is a pale zigzag and not a ladder, so the cutout in requests.json is wanted to replace them.

Everything here is flat colour with a 1 px edge, no smoothing, so the pictures sit in the rooms
without a blur that the painting does not have.
"""
from PIL import Image, ImageDraw
import os

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.join(HERE, "..")          # story/local
ROOMS = os.path.join(ROOT, "assets", "rooms")

# The door as painted, in reptile.png
DOOR_X, DOOR_Y, DOOR_W, DOOR_H = 206, 44, 56, 105
# ... and the opening inside its frame
JAMB_L, JAMB_R = 6, 6          # the frame's own width at each side, in the layer
HEAD, THRESH = 5, 1            # head and threshold, in the layer
LEAF_L, LEAF_R = JAMB_L, DOOR_W - JAMB_R        # 6 .. 50
LEAF_T, LEAF_B = HEAD, DOOR_H - THRESH          # 5 .. 104

# The palette, taken out of the two room pictures.
DARK_TOP = (9, 10, 26)         # the dark of the feed room, at the head of the gap
DARK_LOW = (23, 26, 51)        # ... a little less dark at the floor, where the room's own light reaches
SHELF = (46, 40, 54)
SHELF_LIT = (60, 52, 68)
SACK = (31, 29, 45)
SACK_LIT = (44, 41, 60)
LEAF_EDGE = (46, 90, 112)      # the edge of the door leaf, catching the light from the reptile house
LEAF_FACE = (17, 39, 50)       # ... and its face, which stands in the dark


def _mix(a, b, k):
    return tuple(round(a[i] + (b[i] - a[i]) * k) for i in range(3))


def door_open_job():
    """The feed room door as it is seen with Cyrus's key turned in it."""
    room = Image.open(os.path.join(ROOMS, "reptile", "reptile.png")).convert("RGB")
    out = room.crop((DOOR_X, DOOR_Y, DOOR_X + DOOR_W, DOOR_Y + DOOR_H)).copy()
    px = out.load()
    w, h = out.size

    # The gap: a dark of its own, a little lighter at the floor and along the jambs, where the
    # light of the reptile house comes in and does not go far.
    for y in range(LEAF_T, LEAF_B):
        base = _mix(DARK_TOP, DARK_LOW, (y - LEAF_T) / max(1, LEAF_B - LEAF_T - 1))
        for x in range(LEAF_L, LEAF_R):
            edge = 1.0 - min(x - LEAF_L, LEAF_R - 1 - x) / 9.0
            px[x, y] = _mix(base, (base[0] + 13, base[1] + 15, base[2] + 24), max(0.0, edge) * 0.55)

    # Two shelves of seed sacks and tins in the dark, low down, so the gap is not an empty hole.
    d = ImageDraw.Draw(out)
    for top, span in ((52, 40), (76, 42)):
        d.rectangle([LEAF_L + 2, top, LEAF_L + 2 + span, top + 1], fill=SHELF)
        d.rectangle([LEAF_L + 2, top + 2, LEAF_L + 2 + span, top + 2], fill=_mix(SHELF, DARK_LOW, 0.5))
        for i, (sx, sw) in enumerate(((4, 7), (13, 9), (24, 6), (32, 8))):
            if sx > span - 2:
                continue
            hgt = 7 if i % 2 == 0 else 5
            d.rectangle([LEAF_L + 2 + sx, top - hgt, LEAF_L + 2 + sx + sw, top - 1], fill=SACK)
            d.line([(LEAF_L + 2 + sx, top - hgt), (LEAF_L + 1 + sx + sw, top - hgt)], fill=SACK_LIT)

    # The leaf itself, standing open on its hinges at the right: seen nearly edge on, so all that
    # is left of it is a band, a little shorter than the gap at the top and the bottom.
    hx = LEAF_R - 8
    d.polygon([(hx, LEAF_T + 5), (LEAF_R - 1, LEAF_T + 1), (LEAF_R - 1, LEAF_B - 2), (hx, LEAF_B - 6)],
              fill=LEAF_FACE)
    d.line([(hx, LEAF_T + 5), (hx, LEAF_B - 6)], fill=LEAF_EDGE)
    d.line([(hx + 1, LEAF_T + 6), (hx + 1, LEAF_B - 7)], fill=_mix(LEAF_FACE, LEAF_EDGE, 0.35))
    # The shadow the open leaf throws across the gap.
    for x in range(hx - 4, hx):
        for y in range(LEAF_T, LEAF_B):
            px[x, y] = _mix(px[x, y], (4, 5, 14), 0.55 - (hx - x) * 0.1)

    dst = os.path.join(ROOMS, "reptile", "feedroom_open.png")
    out.save(dst)
    print(f"feedroom_open: reptile.png {DOOR_X},{DOOR_Y} {DOOR_W}x{DOOR_H} -> {dst}")
    return DOOR_W, DOOR_H


def ladder(w, h, rail, rail_lit, rung, rung_lit, shadow):
    """An open A-frame stepladder, w x h, seen from the side: the front leg and the rear leg meet
    at the top plate, three steps run between them, and the rear leg is the dark one behind.
    A front view of this size reads as scaffolding, a side view reads as a stepladder."""
    im = Image.new("RGBA", (w, h), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    ax = w // 2
    # the rear leg, behind, and the front leg over it
    d.line([(ax + 1, 2), (w - 2, h - 1)], fill=shadow)
    d.line([(ax + 2, 2), (w - 1, h - 1)], fill=shadow)
    d.line([(ax, 2), (1, h - 1)], fill=rail)
    d.line([(ax - 1, 2), (0, h - 1)], fill=rail_lit)
    # the steps, between the two legs
    for y in (int(h * 0.28), int(h * 0.50), int(h * 0.73)):
        t = (y - 2) / (h - 3)
        lx = round(ax - (ax - 1) * t)
        rx = round(ax + (w - 2 - ax) * t)
        d.line([(lx, y), (rx, y)], fill=rung)
        d.line([(lx, y - 1), (rx, y - 1)], fill=rung_lit)
    # the top plate, and the shadow the ladder casts on the floor under its feet
    d.rectangle([ax - 4, 0, ax + 4, 2], fill=rail)
    d.line([(ax - 4, 0), (ax + 4, 0)], fill=rung_lit)
    d.line([(1, h - 1), (w - 2, h - 1)], fill=shadow)
    return im


def ladder_job():
    # The aviary: 39.5 px to the metre, so 1.2 m is 47 px, standing on the floor line at y 153.
    avi = ladder(22, 47, (139, 92, 84), (190, 154, 130), (182, 123, 106), (206, 172, 144), (86, 58, 62))
    dst = os.path.join(ROOMS, "aviary", "ladder_stood.png")
    avi.save(dst)
    print(f"ladder_stood: 22x47 -> {dst}")

    # The feed room: 52.5 px to the metre, so 1.2 m is 63 px, standing in the gap at y 147.
    # Everything here is dimmer: it stands in a room with no light in it.
    rep = ladder(29, 63, (36, 58, 76), (62, 98, 124), (48, 78, 100), (78, 114, 142), (14, 24, 36))
    dst = os.path.join(ROOMS, "reptile", "ladder_in_dark.png")
    rep.save(dst)
    print(f"ladder_in_dark: 29x63 -> {dst}")


if __name__ == "__main__":
    door_open_job()
    ladder_job()
