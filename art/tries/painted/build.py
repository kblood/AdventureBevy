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


def render_row(cels, *, walking=False, side=False, bob=None, scale=None, foot_edges=None):
    """Keep a single source scale and pin the body axis and sole line."""
    if scale is None:
        scale = standing_scale(cels)
    frames = []
    for index, cel in enumerate(cels):
        alpha = np.asarray(cel.getchannel("A"))
        if walking:
            # Use the cap to locate the body axis as feet swing through it.
            anchor = alpha[round(cel.height * 0.06):round(cel.height * 0.11)]
        else:
            anchor = alpha[-round(cel.height * 0.08):]
            if foot_edges and index in foot_edges:
                # Exclude the reaching hand beside the boots on floor pickups.
                anchor = anchor[:, :round(cel.width * foot_edges[index])]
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


def standing_scale(cels):
    return HEIGHT / np.median([cel.height for cel in cels])


def depth_walk(cels, *, back):
    """Keep the cap steady and round the depth stride to whole-dot contacts."""
    frames = []
    split = FOOT[0]
    knee = 41
    contacts = (46, 49, 51, 54) if back else (54, 51, 49, 46)
    swing = (51, 48, 46, 45) if back else (49, 46, 46, 49)
    for index, cel in enumerate(cels):
        scale = 0.19
        cap = cel.getchannel("A").crop((0, round(cel.height * 0.06),
                                      cel.width, round(cel.height * 0.11)))
        cap_left, _, cap_right, _ = cap.getbbox()
        axis = round((cap_left + cap_right - 1) * scale / 2)
        cel = cel.resize((round(cel.width * scale), round(cel.height * scale)),
                         Image.Resampling.BOX)
        frame = Image.new("RGBA", FRAME)
        frame.paste(cel, (split - axis, 3))
        frame = shared_palette(frame)
        front_leg = index // 4
        for leg, (left, right) in enumerate(((0, split), (split, FRAME[0]))):
            lower = frame.crop((left, knee, right, FRAME[1]))
            _, _, _, bottom = lower.getbbox()
            contact = (contacts if leg == front_leg else swing)[index % 4]
            boot = min(5, bottom - 1, contact - knee)
            # Adjust the shin and retain the painted boot at its original size.
            shin = lower.crop((0, 0, lower.width, bottom - boot))
            shin = shin.resize((lower.width, contact + 1 - knee - boot),
                               Image.Resampling.NEAREST)
            frame.paste((0, 0, 0, 0), (left, knee, right, FRAME[1]))
            frame.paste(shin, (left, knee))
            frame.paste(lower.crop((0, bottom - boot, lower.width, bottom)),
                        (left, contact + 1 - boot))
        frames.append(frame)
    return frames


def space_side_steps(frames):
    """Track the leading boot from heel strike through toe-off in each step."""
    contacts = []
    for index, frame in enumerate(frames):
        sole = np.asarray(frame.getchannel("A"))[FOOT[1] - 1] >= 128
        # At heel strike both feet touch. The forward heel is the new plant.
        if index % 4 == 0:
            sole[:FOOT[0]] = False
        xs = np.flatnonzero(sole)
        contacts.append((int(xs[0]) + int(xs[-1])) / 2)

    pixels_per_frame = round(np.mean([
        (contacts[start] - contacts[start + 3]) / 3 for start in range(0, len(frames), 4)
    ]))
    for index, (frame, contact) in enumerate(zip(frames, contacts)):
        start = index - index % 4
        target = contacts[start] - (index - start) * pixels_per_frame
        shift = round(target - contact)
        left, _, right, _ = frame.getbbox()
        if left + shift < 0 or right + shift > FRAME[0]:
            raise ValueError(f"Side walk cel {index + 1} clips by shifting {shift} pixels")
        shifted = Image.new("RGBA", FRAME)
        shifted.paste(frame, (shift, 0))
        frames[index] = shifted
    return pixels_per_frame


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


def clean_front_pickup(frames):
    """Trim stray leather shapes on the hip opposite the satchel."""
    for frame, edge in zip(frames, (
        [(13, 27), (16, 26), (17, 26), (16, 31), (13, 34), (11, 34)],
        [(13, 33), (17, 33), (16, 34), (14, 35), (13, 37)],
        [(12, 30), (15, 30), (15, 32), (14, 35), (13, 37), (11, 37)],
    )):
        ImageDraw.Draw(frame).polygon(edge, fill=(0, 0, 0, 0))


def clips():
    acting = cut_grid("acting.png", 4, 4)
    # Keep the original first side step. The revision distinguishes the
    # other step with new far-leg shading while retaining the poses.
    side_step = cut_grid("side-v1.png", 4, 2)[:4] + cut_grid("side-v2.png", 4, 2)[4:]
    depth_step = cut_grid("depth-v3.png", 4, 4)
    walk = (side_step, depth_step[:8], depth_step[8:])
    actions = cut_grid("actions.png", 5, 3)
    pickup = cut_grid("pickup-shrug.png", 5, 3)
    dialogue = cut_grid("dialogue.png", 4, 3)
    for direction, (view, steps) in enumerate(zip(("side", "front", "back"), walk)):
        start = direction * 4
        idle, blink = acting[start:start + 2]
        side = view == "side"
        # Use the same painted idle cel for the slight breath and its recovery.
        yield f"stand_{view}", 3, True, render_row(
            [idle, idle, idle, blink], side=side, bob=(0, 1, 0, 0)
        )
        walk_frames = (
            render_row(steps, walking=True, side=True, bob=(0, -1, 0, 1) * 2)
            if side else depth_walk(steps, back=view == "back")
        )
        yield f"walk_{view}", 10, True, walk_frames
        talk = render_row(dialogue[start:start + 4])
        yield f"talk_{view}", 8, True, talk
        start = direction * 5
        reach, withdraw, low, press, release = actions[start:start + 5]
        descend, grasp, rise, half_shrug, shrug = pickup[start:start + 5]
        action_scale = standing_scale([reach, withdraw, press, release])
        pickup_scale = standing_scale([half_shrug, shrug])
        neutral = render_row([idle])[0]
        point, pull_back = render_row([press, release], scale=action_scale)
        if side:
            take = render_row([idle, *acting[12:], idle])
        elif view == "front":
            # Use the same hand throughout the reach, grasp and withdrawal.
            close = render_row([withdraw], scale=action_scale)[0]
            take = [neutral, talk[0], talk[2], point, close, neutral]
        else:
            approach = render_row([half_shrug], scale=pickup_scale)[0]
            extended, close = render_row([reach, withdraw], scale=action_scale)
            take = [neutral, approach, extended, point, close, neutral]
        yield f"take_{view}", 8, False, take
        lower = render_row(
            [descend, grasp, rise], scale=pickup_scale,
            foot_edges={1: 0.65} if side else None,
        )
        if view == "front":
            clean_front_pickup(lower)
        touch = render_row([low], scale=action_scale, foot_edges={0: 0.65} if side else None)
        yield f"low_{view}", 8, False, [neutral, lower[0], *touch, lower[1], lower[2], neutral]
        yield f"use_{view}", 8, False, [neutral, point, pull_back, neutral]
        half, full = render_row([half_shrug, shrug], scale=pickup_scale)
        yield f"shrug_{view}", 7, False, [neutral, half, full, half, neutral]


def preview(frame):
    scale = PREVIEW_SCALE
    large = frame.resize((FRAME[0] * scale, FRAME[1] * scale), Image.Resampling.NEAREST)
    image = Image.new("RGB", large.size, GROUND)
    image.paste(large, mask=large.getchannel("A"))
    return image


def build():
    metadata = dict(w=FRAME[0], h=FRAME[1], columns=COLUMNS, foot=list(FOOT), clips={})
    rows = []
    for name, fps, again, frames in clips():
        if name == "walk_side":
            metadata["pace"] = space_side_steps(frames) * fps
        rows.append((name, fps, again, [shared_palette(frame) for frame in frames]))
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
            first.save(ROOT / "walk.gif", save_all=True, append_images=rest,
                       duration=round(1000 / fps), loop=0)

    sheet.save(ROOT / "sheet.png")
    (ROOT / "sheet.json").write_text(json.dumps(metadata, indent=2) + "\n", encoding="utf-8")
    contact.save(ROOT / "contact.png")


if __name__ == "__main__":
    build()
