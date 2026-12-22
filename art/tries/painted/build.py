"""Rebuild Nell's sprite atlas with Python 3.13, Pillow, and NumPy."""

import json
from pathlib import Path

import numpy as np
from PIL import Image, ImageDraw


ROOT = Path(__file__).resolve().parent
RAW = ROOT / "raw"
FRAME = (48, 58)
FOOT = (24, 55)
HEIGHT = 52
COLUMNS = 8
PREVIEW_SCALE = 4
GROUND = (31, 28, 54)

# One transparent entry plus 23 opaque colors. Share the colors between
# every view so highlights and shadows retain their identity in motion.
COLORS = np.array([
    (35, 24, 35), (54, 37, 50), (74, 56, 83), (100, 82, 116),
    (35, 44, 31), (56, 70, 38), (88, 102, 52),
    (81, 43, 35), (117, 60, 44), (151, 81, 53), (190, 118, 68),
    (121, 72, 26), (163, 99, 22), (197, 128, 22), (228, 158, 30),
    (247, 185, 49), (255, 211, 96),
    (141, 57, 28), (179, 78, 31), (215, 106, 44),
    (224, 132, 83), (255, 172, 104), (255, 216, 159),
], dtype=np.float32)


def cut_grid(filename, columns, rows):
    """Split a cyan-backed reference into tightly cropped RGBA cels."""
    with Image.open(RAW / filename) as source:
        rgb = np.asarray(source.convert("RGB"), dtype=np.int16)
    height, width = rgb.shape[:2]
    cels = []
    for row in range(rows):
        for column in range(columns):
            tile = rgb[
                row * height // rows:(row + 1) * height // rows,
                column * width // columns:(column + 1) * width // columns,
            ]
            red, green, blue = tile.transpose(2, 0, 1)
            cyan = (green - red > 45) & (blue - red > 45)
            ys, xs = np.nonzero(~cyan)
            if not len(xs):
                raise ValueError(f"{filename}, row {row + 1} col {column + 1} is blank")
            bounds = np.s_[ys.min():ys.max() + 1, xs.min():xs.max() + 1]
            rgba = np.dstack((tile[bounds], np.where(cyan[bounds], 0, 255)))
            cels.append(Image.fromarray(rgba.astype(np.uint8)))
    return cels


def render_row(cels, *, walking=False, side=False, bob=None):
    """Keep a single source scale and pin the body axis and sole line."""
    scale = HEIGHT / np.median([cel.height for cel in cels])
    frames = []
    for index, cel in enumerate(cels):
        alpha = np.asarray(cel.getchannel("A"))
        if walking:
            # Use the cap to locate the body axis as feet swing through it.
            anchor = alpha[round(cel.height * 0.06):round(cel.height * 0.11)]
        else:
            anchor = alpha[-round(cel.height * 0.08):]
        _, xs = np.nonzero(anchor)
        axis = (xs.min() + xs.max()) / 2
        if walking and side:
            axis += cel.height * 0.015
        size = (
            round(cel.width * scale),
            round(cel.height * scale) + (bob[index] if bob else 0),
        )
        cel = cel.resize(size, Image.Resampling.BOX)
        # A thin toe tip can disappear at 52 pixels. Align the last row
        # that will actually survive the same alpha threshold as the atlas.
        sole = np.flatnonzero((np.asarray(cel.getchannel("A")) >= 128).any(axis=1))[-1]
        offset = (FOOT[0] - round(axis * scale), FOOT[1] - int(sole) - 1)
        if offset[0] < 0 or offset[1] < 0 or any(
            start + extent > limit for start, extent, limit in zip(offset, size, FRAME)
        ):
            raise ValueError(f"Cel {index + 1} does not fit {FRAME} at {offset}")
        frame = Image.new("RGBA", FRAME)
        frame.paste(cel, offset)
        frames.append(frame)
    return frames


def shared_palette(frame):
    rgba = np.asarray(frame)
    visible = rgba[..., 3] >= 128
    rgb = rgba[visible, :3].astype(np.float32)
    delta = (rgb[:, None] - COLORS[None, :]) * (0.95, 1.15, 0.9)
    color = np.argmin(np.sum(delta ** 2, axis=2), axis=1)
    result = np.zeros_like(rgba)
    result[visible, :3] = COLORS[color]
    result[visible, 3] = 255
    return Image.fromarray(result)


def clips():
    acting = cut_grid("acting.png", 4, 4)
    # Keep the original first side step. The revision distinguishes the
    # other step with new far-leg shading while retaining the poses.
    side_step = cut_grid("side-v1.png", 4, 2)[:4] + cut_grid("side-v2.png", 4, 2)[4:]
    depth_step = cut_grid("depth-v2.png", 4, 4)
    # Each raised front knee leads into the following heel strike.
    depth_step[3], depth_step[7] = depth_step[7], depth_step[3]
    walk = (side_step, depth_step[:8], depth_step[8:])
    for view, start, steps in zip(("side", "front", "back"), (0, 4, 8), walk):
        idle, blink, talk, talk_wide = acting[start:start + 4]
        side = view == "side"
        # Use the same painted idle cel for the slight breath and its recovery.
        yield f"stand_{view}", 3, True, render_row(
            [idle, idle, idle, blink], side=side, bob=(0, 1, 0, 0)
        )
        yield f"walk_{view}", 10, True, render_row(
            steps, walking=True, side=side, bob=(0, -1, 0, 1) * 2 if side else None
        )
        yield f"talk_{view}", 8, True, render_row(
            [idle, talk, talk_wide, talk], side=side
        )
    yield "take_side", 8, False, render_row(
        [acting[0], *acting[12:], acting[0]], side=True
    )


def preview(frame):
    scale = PREVIEW_SCALE
    large = frame.resize((FRAME[0] * scale, FRAME[1] * scale), Image.Resampling.NEAREST)
    image = Image.new("RGB", large.size, GROUND)
    image.paste(large, mask=large.getchannel("A"))
    return image


def build():
    rows = [
        (name, fps, again, [shared_palette(frame) for frame in frames])
        for name, fps, again, frames in clips()
    ]
    metadata = dict(w=FRAME[0], h=FRAME[1], columns=COLUMNS, foot=list(FOOT), clips={})
    count = sum(len(frames) for _, _, _, frames in rows)
    sheet = Image.new("RGBA", (COLUMNS * FRAME[0], ((count + COLUMNS - 1) // COLUMNS) * FRAME[1]))
    large_w, large_h = (extent * PREVIEW_SCALE for extent in FRAME)
    label_height = 22
    row_height = label_height + large_h
    contact = Image.new("RGB", (COLUMNS * large_w, len(rows) * row_height), GROUND)
    labels = ImageDraw.Draw(contact)
    index = 0
    for row, (name, fps, again, frames) in enumerate(rows):
        metadata["clips"][name] = {
            "frames": list(range(index, index + len(frames))), "fps": fps, "loop": again,
        }
        labels.text((10, row * row_height + 3), name, fill=(230, 215, 197))
        for column, frame in enumerate(frames):
            atlas_xy = (index % COLUMNS * FRAME[0], index // COLUMNS * FRAME[1])
            sheet.paste(frame, atlas_xy)
            contact.paste(preview(frame), (column * large_w, row * row_height + label_height))
            index += 1
        if name == "walk_side":
            first, *rest = [preview(frame) for frame in frames]
            first.save(ROOT / "walk.gif", save_all=True, append_images=rest, duration=100, loop=0)

    sheet.save(ROOT / "sheet.png")
    (ROOT / "sheet.json").write_text(json.dumps(metadata, indent=2) + "\n", encoding="utf-8")
    contact.save(ROOT / "contact.png")


if __name__ == "__main__":
    build()
