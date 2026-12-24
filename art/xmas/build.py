"""Cut the Christmas adventure's pictures from the raw images in art/xmas/raw (G01 to G14).

    python art/xmas/build.py           writes assets/rooms/{square,bakery,belfry}, assets/actors/{ida,aksel,lund},
                                       assets/icons/{candle,bun,key,cutter,star}, and the previews and the
                                       palette report beside this file
    python art/xmas/build.py --check   the same work, but writes nothing (prints the palette report)

Every picture is reduced to one palette: the 16 room colours and the 10 hero colours of docs/xmas/PLAN.md (26 in all).
Pictures are cut by area, never by eye: a state picture gives only its named area, laid over the base.
"""

import json
import sys
from pathlib import Path

import numpy as np
from PIL import Image, ImageDraw

ART = Path(__file__).resolve().parent
ROOT = ART.parents[1]
sys.path.insert(0, str(ART.parent))
from sprites import publish, save_png  # noqa: E402

RAW = ART / "raw"
ASSETS = ROOT / "assets"

ROOM_HEX = "1C1538 2E2456 46397A 5F5A9C 2A4A6E 4F7DA6 A9C9E6 F3F1EA F2C46D E08A3C B0473D 5E3A2E 8C6242 2F5E4E 5FA384 3A2A3E"
HERO_HEX = "2A1A2E F0C4A0 C98E68 4A2B1E C23B33 F3EBDD 2F6B5E 5E9C8A 1D3F38 7A4A2E"
PALETTE = np.array(
    [[int(hex_[i:i + 2], 16) for i in (0, 2, 4)] for hex_ in (ROOM_HEX + " " + HERO_HEX).split()],
    dtype=np.int32,
)
ROOM_IDS = list(range(0, 16))
HERO_IDS = list(range(16, 26))
SKIN_IDS = [17, 18]            # F0C4A0 and C98E68: Aksel and Lund may use them too
ALL_IDS = list(range(26))
PEOPLE_IDS = ROOM_IDS + SKIN_IDS

# Areas in 320 x 180 dots, where the picture changes. (x, y, w, h). The base is blank under each one.
TREE = (126, 22, 68, 128)
LANTERN = (89, 122, 18, 16)
WINDOW = (32, 59, 16, 20)
OVEN = (56, 68, 84, 88)
NEST = (208, 78, 68, 42)

# Plain, stateless hotspots (no picture change) and the exits, as the story gets them.
HOTSPOTS = {
    "square": {"tree": TREE, "snow_lantern": LANTERN, "window": WINDOW,
               "switch": (214, 96, 22, 30), "tower_door": (262, 86, 44, 64), "bakery_door": (18, 92, 40, 58)},
    "bakery": {"oven": OVEN, "cutters": (206, 67, 56, 33), "square_door": (270, 68, 44, 82)},
    "belfry": {"nest": NEST, "rope": (120, 30, 14, 118), "stairs": (0, 92, 56, 58)},
}
WALK = {
    "square": (6, 150, 314, 178),
    "bakery": (8, 150, 312, 178),
    "belfry": (10, 150, 310, 178),
}

ROOMS = {
    "square": {
        "base": "G02",
        "clear": [TREE, LANTERN, WINDOW],
        "layers": [
            ("tree-bare", "G02", TREE, "tree", "bare"),
            ("tree-star", "G05", TREE, "tree", "star"),
            ("tree-lit", "G06", TREE, "tree", "lit"),
            ("snow-lantern-lit", "G02", LANTERN, "snow_lantern", "lit"),
            ("snow-lantern-empty", "G05", LANTERN, "snow_lantern", "empty"),
            ("window-dark", "G02", WINDOW, "window", "dark"),
            ("window-lit", "G06", WINDOW, "window", "lit"),
        ],
    },
    "bakery": {
        "base": "G03",
        "clear": [OVEN],
        "layers": [
            ("oven-cold", "G03", OVEN, "oven", "cold"),
            ("oven-lit", "G07", OVEN, "oven", "lit"),
        ],
    },
    "belfry": {
        "base": "G04",
        "clear": [NEST],
        "layers": [
            ("nest-star", "G04", NEST, "nest", "star"),
            ("nest-swapped", "G09", NEST, "nest", "swapped"),
        ],
    },
}


# ---------- colour ----------

def nearest(rgb, allowed):
    """Index of the nearest palette colour (among `allowed`) for every pixel of an (H, W, 3) array."""
    flat = rgb.reshape(-1, 3).astype(np.int32)
    colours, inverse = np.unique(flat, axis=0, return_inverse=True)
    inverse = inverse.reshape(-1)
    pal = PALETTE[allowed]
    dist = ((colours[:, None, :] - pal[None, :, :]) ** 2).sum(axis=2)
    best = dist.argmin(axis=1)
    error = np.sqrt(dist.min(axis=1))
    index = np.asarray(allowed)[best][inverse].reshape(rgb.shape[:-1])
    err = error[inverse].reshape(rgb.shape[:-1])
    return index, err


def render(index, opaque):
    rgba = np.zeros(index.shape + (4,), np.uint8)
    rgba[..., :3] = PALETTE[index]
    rgba[..., 3] = np.where(opaque, 255, 0)
    return Image.fromarray(rgba)


# ---------- raw pictures ----------

def raw_rgba(name):
    with Image.open(RAW / f"{name}.png") as source:
        return np.asarray(source.convert("RGBA")).astype(np.int32)


def mode_down(index, opaque, out_w, out_h, share=0.5):
    """Each output dot takes the most common palette colour of its block of source dots (blocks are
    edge-aligned, so the dots stay crisp). A block that is less than `share` opaque is transparent."""
    H, W = index.shape
    ys = np.linspace(0, H, out_h + 1).astype(int)
    xs = np.linspace(0, W, out_w + 1).astype(int)
    out_index = np.zeros((out_h, out_w), np.int32)
    out_opaque = np.zeros((out_h, out_w), bool)
    for j in range(out_h):
        for i in range(out_w):
            block = index[ys[j]:ys[j + 1], xs[i]:xs[i + 1]]
            solid = opaque[ys[j]:ys[j + 1], xs[i]:xs[i + 1]]
            count = int(solid.sum())
            if count == 0 or count < share * solid.size:
                continue
            out_opaque[j, i] = True
            out_index[j, i] = np.bincount(block[solid], minlength=len(PALETTE)).argmax()
    return out_index, out_opaque


def room_grid(name, allowed=ALL_IDS):
    """A raw room, as 320 x 180 palette indices. Returns the grid and the remap error report line."""
    pixels = raw_rgba(name)
    rgb = pixels[..., :3]
    opaque = pixels[..., 3] >= 128
    index, error = nearest(rgb, allowed)
    error = error[opaque]
    grid, solid = mode_down(index, opaque, 320, 180)
    return grid, solid, error


# ---------- people ----------

def components(mask):
    H, W = mask.shape
    label = np.zeros((H, W), np.int32)
    parts = []
    for y, x in zip(*np.nonzero(mask)):
        if label[y, x]:
            continue
        k = len(parts) + 1
        label[y, x] = k
        stack = [(y, x)]
        pts = []
        while stack:
            cy, cx = stack.pop()
            pts.append((cy, cx))
            for ny, nx in ((cy - 1, cx), (cy + 1, cx), (cy, cx - 1), (cy, cx + 1)):
                if 0 <= ny < H and 0 <= nx < W and mask[ny, nx] and not label[ny, nx]:
                    label[ny, nx] = k
                    stack.append((ny, nx))
        parts.append(pts)
    return parts


def keep_figure(opaque, min_speck=12):
    """Keep the largest part and every part of at least `min_speck` dots; drop the flecks around it."""
    parts = sorted(components(opaque), key=len, reverse=True)
    keep = np.zeros_like(opaque)
    dropped = 0
    for n, pts in enumerate(parts):
        if n == 0 or len(pts) >= min_speck:
            for y, x in pts:
                keep[y, x] = True
        else:
            dropped += 1
    return keep, dropped


def grid_cells(name, columns, rows):
    pixels = raw_rgba(name)
    H, W = pixels.shape[:2]
    cells = []
    for r in range(rows):
        for c in range(columns):
            cell = pixels[r * H // rows:(r + 1) * H // rows, c * W // columns:(c + 1) * W // columns]
            cells.append(cell)
    return cells


def figure(cell, allowed, report):
    """Cut one figure from a cell: its own colours (remapped), its own bounding box."""
    rgb = cell[..., :3]
    opaque = cell[..., 3] >= 128
    opaque, dropped = keep_figure(opaque)
    report["flecks dropped"] += dropped
    ys, xs = np.nonzero(opaque)
    top, bottom, left, right = ys.min(), ys.max() + 1, xs.min(), xs.max() + 1
    rgb = rgb[top:bottom, left:right]
    opaque = opaque[top:bottom, left:right]
    index, error = nearest(rgb, allowed)
    report["error"].append(error[opaque])
    return index, opaque


FRAME = (60, 64)
FOOT = (30, 61)   # the feet's lowest dot is the last row of every frame at 61
STANDING = 52     # figure height in dots at 1x, from the top of the hat to the lowest boot


def scale_group(cells, target=STANDING):
    """All figures of one view share one scale: their median height becomes `target` dots."""
    median = float(np.median([op.shape[0] for _, op in cells]))
    scale = target / median
    scaled = []
    for index, opaque in cells:
        h, w = opaque.shape
        out_h, out_w = round(h * scale), round(w * scale)
        scaled.append(mode_down(index, opaque, out_w, out_h))
    return scaled


def frame_at_foot(index, opaque):
    """Stand a figure in a 60 x 64 cell: lowest dot on row 61, the torso centred on column 30."""
    h, w = opaque.shape
    rows = slice(int(0.30 * h), int(0.55 * h) + 1)
    xs = np.nonzero(opaque[rows])[1]
    torso = int(round(np.median(xs))) if xs.size else w // 2
    left = FOOT[0] - torso
    top = FOOT[1] - (h - 1)
    out_i = np.zeros((FRAME[1], FRAME[0]), np.int32)
    out_a = np.zeros((FRAME[1], FRAME[0]), bool)
    for y in range(h):
        for x in range(w):
            if opaque[y, x] and 0 <= top + y < FRAME[1] and 0 <= left + x < FRAME[0]:
                out_i[top + y, left + x] = index[y, x]
                out_a[top + y, left + x] = True
    if (opaque.sum() != out_a.sum()):
        raise ValueError("a figure does not fit its cell")
    return out_i, out_a


def people_frames(source, columns, rows, allowed, groups, report):
    """groups: lists of cell indices, each group one view or walk, scaled together."""
    cells = grid_cells(source, columns, rows)
    frames = {}
    for group in groups:
        figures = [figure(cells[n], allowed, report) for n in group]
        for n, (index, opaque) in zip(group, scale_group(figures)):
            frames[n] = frame_at_foot(index, opaque)
    return frames


def build_sheet(frames, columns, rows):
    sheet = Image.new("RGBA", (columns * FRAME[0], rows * FRAME[1]))
    for n, (index, opaque) in frames.items():
        cel = render(index, opaque)
        sheet.paste(cel, ((n % columns) * FRAME[0], (n // columns) * FRAME[1]))
    return sheet


def foot_report(frames):
    """Where each frame's lowest and centre dots are: all lowest dots on row 61."""
    lows = sorted({int(np.nonzero(op)[0].max()) for _, op in frames.values()})
    return lows


# ---------- icons ----------

def icons():
    """Three columns, two rows of 512 dots, green key behind them. The sixth cell is empty."""
    names = ["candle", "bun", "key", "cutter", "star", None]
    sheet = raw_rgba("G14")
    H, W = sheet.shape[:2]
    out = {}
    for n, name in enumerate(names):
        if name is None:
            continue
        r, c = divmod(n, 3)
        cell = sheet[r * H // 2:(r + 1) * H // 2, c * W // 3:(c + 1) * W // 3]
        red, green, blue = cell[..., 0], cell[..., 1], cell[..., 2]
        keyed = (green > 120) & (green - red > 60) & (green - blue > 60)
        opaque = (cell[..., 3] >= 128) & ~keyed
        opaque, _ = keep_figure(opaque, min_speck=6)
        ys, xs = np.nonzero(opaque)
        rgb = cell[ys.min():ys.max() + 1, xs.min():xs.max() + 1, :3]
        mask = opaque[ys.min():ys.max() + 1, xs.min():xs.max() + 1]
        index, _ = nearest(rgb, ALL_IDS)
        h, w = mask.shape
        scale = 18 / max(h, w)
        small_i, small_a = mode_down(index, mask, max(1, round(w * scale)), max(1, round(h * scale)), share=0.45)
        canvas_i = np.zeros((20, 20), np.int32)
        canvas_a = np.zeros((20, 20), bool)
        oh, ow = small_a.shape
        top, left = (20 - oh) // 2, (20 - ow) // 2
        canvas_i[top:top + oh, left:left + ow] = small_i
        canvas_a[top:top + oh, left:left + ow] = small_a
        out[name] = (canvas_i, canvas_a)
    return out


# ---------- rooms ----------

def base_grid(room, grid_of):
    """The base picture with each changing area blanked: every dot of an area takes the dot just left of it."""
    index, opaque = grid_of[room["base"]]
    index, opaque = index.copy(), opaque.copy()
    for x, y, w, h in room["clear"]:
        for row in range(y, y + h):
            index[row, x:x + w] = index[row, x - 1]
            opaque[row, x:x + w] = opaque[row, x - 1]
    return index, opaque


def compose(base, layers, states):
    """A room in one set of states, as RGBA. `layers` holds (index, opaque, (x, y), of, state)."""
    image = render(*base)
    for index, opaque, (x, y), of, state in layers:
        if states.get(of) == state:
            image.alpha_composite(render(index, opaque), (x, y))
    return image


def stairs_foot(index, opaque):
    """The belfry stairs and the rope's tail reach into the walk strip (y 150 to 178): they are cut there,
    the stairs' foot taking the floor from twelve rows below."""
    index[150:160, 0:56] = index[162:172, 0:56]
    opaque[150:160, 0:56] = opaque[162:172, 0:56]
    index[150:152, 122:138] = index[150:152, 121:122]
    opaque[150:152, 122:138] = opaque[150:152, 121:122]


STATES = [
    ("square-start", "square", {"tree": "bare", "snow_lantern": "lit", "window": "dark"}),
    ("square-star", "square", {"tree": "star", "snow_lantern": "empty", "window": "dark"}),
    ("square-finale", "square", {"tree": "lit", "snow_lantern": "empty", "window": "lit"}),
    ("bakery-cold", "bakery", {"oven": "cold"}),
    ("bakery-lit", "bakery", {"oven": "lit"}),
    ("belfry-star", "belfry", {"nest": "star"}),
    ("belfry-swapped", "belfry", {"nest": "swapped"}),
]


def load_rooms(report):
    grid_of = {}
    for name in ["G02", "G03", "G04", "G05", "G06", "G07", "G09"]:
        grid, solid, error = room_grid(name)
        grid_of[name] = (grid, solid)
        report.append(f"  {name}: mean {error.mean():5.1f}  95th {np.percentile(error, 95):5.1f}  "
                      f"dots over 40: {100 * (error > 40).mean():4.1f}%")
    stairs_foot(*grid_of["G04"])
    rooms = {}
    for name, room in ROOMS.items():
        base = base_grid(room, grid_of)
        layers = []
        for stem, source, (x, y, w, h), of, state in room["layers"]:
            index, opaque = grid_of[source]
            layers.append((stem, index[y:y + h, x:x + w], opaque[y:y + h, x:x + w], (x, y), of, state))
        rooms[name] = (base, layers)
    return rooms


def write_rooms(rooms):
    for name, (base, layers) in rooms.items():
        folder = ASSETS / "rooms" / name
        records = []
        pictures = [(name, base[0], base[1], (0, 0), None, None)] + layers
        for stem, index, opaque, at, of, state in pictures:
            file_name = f"{stem}.png"
            save_png(render(index, opaque), folder / file_name)
            records.append({"file": file_name, "at": list(at), "baseline": None, "drift": 1.0,
                            "of": of, "state": state, "frames": 1, "fps": 0.0})
        publish(folder / "room.json", lambda path, r=records: path.write_text(
            json.dumps({"layers": r}, indent=2) + "\n", encoding="utf-8"))


def room_previews(rooms):
    images = {}
    for label, name, states in STATES:
        base, layers = rooms[name]
        images[label] = compose(base, [(i, o, at, of, state) for _, i, o, at, of, state in layers], states)
    return images


def hotspot_preview(rooms):
    """Each room in its finale state, with the hotspots drawn and the walk strip marked, 3x."""
    finales = {"square": "square-finale", "bakery": "bakery-lit", "belfry": "belfry-swapped"}
    tiles = []
    images = room_previews(rooms)
    for name, label in finales.items():
        picture = images[label].convert("RGB").resize((960, 540), Image.Resampling.NEAREST)
        draw = ImageDraw.Draw(picture)
        for hx, hy, hw, hh in HOTSPOTS[name].values():
            draw.rectangle((hx * 3, hy * 3, (hx + hw) * 3 - 1, (hy + hh) * 3 - 1), outline=(255, 60, 60))
        left, top, right, bottom = WALK[name]
        draw.line((left * 3, top * 3, right * 3, top * 3), fill=(60, 255, 60), width=2)
        tiles.append(picture)
    sheet = Image.new("RGB", (960, 540 * len(tiles)), (20, 16, 40))
    for n, tile in enumerate(tiles):
        sheet.paste(tile, (0, n * 540))
    return sheet


def write_people(stats):
    """Ida's 7 x 7 sheet (G08 gestures, G10 side walk, G11 front and back walk) and the two 3 x 1 sheets."""
    frames = {}
    for n, frame in people_frames("G08", 7, 3, HERO_IDS,
                                  [list(range(0, 7)), list(range(7, 14)), list(range(14, 21))], stats).items():
        frames[n] = frame
    for n, frame in people_frames("G10", 4, 2, HERO_IDS, [list(range(8))], stats).items():
        frames[(3 + n // 4) * 7 + n % 4] = frame
    for n, frame in people_frames("G11", 4, 2, HERO_IDS, [list(range(4)), list(range(4, 8))], stats).items():
        frames[(5 + n // 4) * 7 + n % 4] = frame
    ida = {"sheet": build_sheet(frames, 7, 7), "frames": frames, "columns": 7, "rows": 7, "pace": 60, "clips": {
        "stand_side": ([0, 1, 0, 1], 2.5, True), "talk_side": ([2, 3, 2, 3], 5, True),
        "take_side": ([4, 5, 5, 4, 4, 0], 7, False), "shrug_side": ([0, 6, 6, 6, 0], 6, False),
        "stand_front": ([7, 8, 7, 8], 2.5, True), "talk_front": ([9, 10, 9, 10], 5, True),
        "take_front": ([11, 12, 12, 11, 11, 7], 7, False), "shrug_front": ([7, 13, 13, 13, 7], 6, False),
        "stand_back": ([14, 15, 14, 15], 2.5, True), "talk_back": ([16, 17, 16, 17], 5, True),
        "take_back": ([18, 19, 19, 18, 18, 14], 7, False), "shrug_back": ([14, 20, 20, 20, 14], 6, False),
        "walk_side": ([21, 22, 23, 24, 28, 29, 30, 31], 8, True),
        "walk_front": ([35, 36, 37, 36, 35, 36, 37, 36], 8, True),
        "walk_back": ([42, 43, 44, 43, 42, 43, 44, 43], 8, True),
    }}
    aksel = people_frames("G12", 3, 1, PEOPLE_IDS, [[0, 1, 2]], stats)
    lund = people_frames("G13", 3, 1, PEOPLE_IDS, [[0, 1, 2]], stats)
    small = {
        "aksel": (aksel, 3, {"stand_side": ([0], 1, True), "talk_side": ([1], 4, True),
                             "shrug_side": ([2], 1, False)}),
        "lund": (lund, 3, {"stand_side": ([0], 1, True), "talk_side": ([1], 4, True),
                           "take_side": ([2], 2, False)}),
    }
    return ida, small


def write_sheet(folder, frames, columns, rows, clips, pace=None):
    sheet = build_sheet(frames, columns, rows)
    meta = {"w": FRAME[0], "h": FRAME[1], "columns": columns, "foot": list(FOOT)}
    if pace is not None:
        meta["pace"] = pace
    meta["clips"] = {name: {"frames": frames_list, "fps": fps, "loop": loop}
                     for name, (frames_list, fps, loop) in clips.items()}
    save_png(sheet, folder / "sheet.png")
    publish(folder / "sheet.json", lambda path: path.write_text(
        json.dumps(meta, indent=2) + "\n", encoding="utf-8"))
    return sheet


def contact_people(ida_sheet, aksel_sheet, lund_sheet, scale=3):
    """Ida, Aksel and Lund at scale, with the feet line (row 61) and the centre line (column 30) drawn on
    every cell."""
    rows = [(ida_sheet, 7, 7), (aksel_sheet, 3, 1), (lund_sheet, 3, 1)]
    width = max(columns * FRAME[0] for _, columns, _ in rows) * scale
    height = sum(rows_ * FRAME[1] for _, _, rows_ in rows) * scale + 8 * len(rows)
    sheet = Image.new("RGB", (width, height), (32, 28, 52))
    y0 = 0
    for picture, columns, rows_ in rows:
        big = picture.resize((picture.width * scale, picture.height * scale), Image.Resampling.NEAREST)
        plate = Image.new("RGBA", big.size, (60, 52, 90, 255))
        plate.alpha_composite(big)
        draw = ImageDraw.Draw(plate)
        for c in range(columns + 1):
            x = c * FRAME[0] * scale
            draw.line((x, 0, x, plate.height), fill=(90, 80, 120))
        for r in range(rows_ + 1):
            y = r * FRAME[1] * scale
            draw.line((0, y, plate.width, y), fill=(90, 80, 120))
        for r in range(rows_):
            for c in range(columns):
                cx = (c * FRAME[0] + FOOT[0]) * scale
                fy = (r * FRAME[1] + FOOT[1]) * scale
                draw.line((cx, r * FRAME[1] * scale, cx, (r + 1) * FRAME[1] * scale), fill=(200, 60, 60))
                draw.line((c * FRAME[0] * scale, fy, (c + 1) * FRAME[0] * scale, fy), fill=(60, 220, 120))
        sheet.paste(plate.convert("RGB"), (0, y0))
        y0 += plate.height + 8
    return sheet


def write_icons(out):
    for name, (index, opaque) in out.items():
        save_png(render(index, opaque), ASSETS / "icons" / f"{name}.png")


def contact_icons(out, scale=8):
    names = ["candle", "bun", "key", "cutter", "star"]
    sheet = Image.new("RGB", (len(names) * 20 * scale + 8 * (len(names) - 1), 20 * scale), (32, 28, 52))
    for n, name in enumerate(names):
        index, opaque = out[name]
        icon = render(index, opaque).resize((20 * scale, 20 * scale), Image.Resampling.NEAREST)
        sheet.paste(icon, (n * (20 * scale + 8), 0), icon)
    return sheet


def main(check_only):
    report = ["Palette: 16 room colours and 10 hero colours (26 in all). Remap error per source (RGB distance):"]
    rooms = load_rooms(report)
    stats = {"flecks dropped": 0, "error": []}
    ida, small = write_people(stats)
    icon_out = icons()
    report.append(f"  people: {stats['flecks dropped']} fleck parts dropped (each of 6 dots or fewer)")
    report.append(f"  Ida: {len(ida['frames'])} cells, lowest dot rows {foot_report(ida['frames'])} (feet at 61)")
    for who, (frames, _, _) in small.items():
        report.append(f"  {who}: {len(frames)} cells, lowest dot rows {foot_report(frames)} (feet at 61)")
    for name, (index, opaque) in icon_out.items():
        report.append(f"  icon {name}: {int(opaque.sum())} dots, {len(np.unique(index[opaque]))} colours")
    text = "\n".join(report) + "\n"
    print(text)
    if check_only:
        return

    write_rooms(rooms)
    write_sheet(ASSETS / "actors" / "ida", ida["frames"], 7, 7, ida["clips"], pace=ida["pace"])
    for who, (frames, columns, clips) in small.items():
        write_sheet(ASSETS / "actors" / who, frames, columns, 1, clips)
    write_icons(icon_out)

    aksel_sheet = build_sheet(small["aksel"][0], 3, 1)
    lund_sheet = build_sheet(small["lund"][0], 3, 1)
    save_png(contact_people(ida["sheet"], aksel_sheet, lund_sheet), ART / "preview-people.png")
    save_png(contact_icons(icon_out), ART / "preview-icons.png")
    save_png(hotspot_preview(rooms), ART / "preview-rooms.png")
    for label, picture in room_previews(rooms).items():
        save_png(picture.resize((640, 360), Image.Resampling.NEAREST), ART / "previews" / f"{label}.png")
    (ART / "palette-report.txt").write_text(text, encoding="utf-8")


if __name__ == "__main__":
    main(check_only="--check" in sys.argv)
