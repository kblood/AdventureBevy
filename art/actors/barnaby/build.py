"""Rebuild Barnaby's low-resolution actor atlas from the painted poses."""

import json
from pathlib import Path
import sys

import numpy as np
from PIL import Image, ImageDraw, ImageOps

ART = Path(__file__).resolve().parent
sys.path.insert(0, str(ART.parents[1]))
from sprites import cut_grid, publish, resize_sprite, save_png

FRAME = (64, 58)
FOOT = (32, 55)
COLUMNS = 8
COLORS = np.array([
    (30, 22, 38), (44, 32, 48), (62, 43, 62), (83, 56, 75), (109, 74, 90),
    (135, 87, 106), (39, 43, 53), (52, 62, 66), (64, 78, 80),
    (78, 96, 95), (99, 116, 112), (69, 43, 39), (91, 56, 44),
    (120, 71, 49), (150, 87, 56), (178, 113, 72), (208, 145, 85),
    (114, 94, 89), (147, 122, 113), (183, 158, 140), (216, 177, 147),
    (239, 177, 127), (251, 206, 156),
], dtype=np.float32)


def palette(cel):
    source = np.asarray(cel)
    visible = source[..., 3] != 0
    rgb = source[visible, :3].astype(np.float32)
    distances = ((rgb[:, None] - COLORS[None, :]) ** 2).sum(axis=2)
    pixels = np.zeros_like(source)
    pixels[visible, :3] = COLORS[distances.argmin(axis=1)]
    pixels[visible, 3] = 255
    return Image.fromarray(pixels)


def render(cel, scale, view, bob=0, swap_step=False):
    w, h = round(cel.width * scale), round(cel.height * scale) + bob
    cel = resize_sprite(cel, (w, h))
    alpha = np.asarray(cel.getchannel("A"))
    _, hat = np.nonzero(alpha[round(h * 0.06):round(h * 0.13)])
    _, soles = np.nonzero(alpha)
    sole_row = np.flatnonzero(alpha.any(axis=1))[-1]
    center = (hat.min() + hat.max()) / 2 if hat.size else np.median(soles)
    # His head projects forward in profile, away from the point between the feet.
    center -= 7 if view == "side" else 0
    frame = Image.new("RGBA", FRAME)
    frame.alpha_composite(cel, (FOOT[0] - round(center), FOOT[1] - sole_row - 1))
    if swap_step and view != "side":
        # Swap the legs around the build's foot axis while keeping the coat,
        # lighting, and scarf fixed to the painted torso.
        legs = frame.crop((0, 40, FRAME[0], FRAME[1]))
        frame.paste(ImageOps.mirror(legs), (0, 40))
    return palette(frame)


def side_walk():
    cels = list(cut_grid(ART / "raw" / "walk-side.png", 4, 2, threshold=180))
    scale = 52 / np.median([cel.height for cel in cels])
    return [render(cel, scale, "side") for cel in cels]


def space_side_steps(frames):
    """Space the support boot's sole from strike through toe-off."""
    contacts = []
    for index, frame in enumerate(frames):
        sole = np.flatnonzero(np.asarray(frame.getchannel("A"))[FOOT[1] - 1])
        if index % 4 == 0:
            sole = sole[sole >= FOOT[0]]
        contacts.append((int(sole[0]) + int(sole[-1])) // 2)
    strikes = contacts[::4]
    distance = round(np.mean(np.subtract(strikes, contacts[3::4])) / 3)
    start = round(np.mean(strikes))
    for index, (frame, contact) in enumerate(zip(frames, contacts)):
        shift = start - distance * (index % 4) - contact
        left, _, right, _ = frame.getbbox()
        if left + shift < 0 or right + shift > FRAME[0]:
            raise ValueError(f"Side walk frame {index + 1} clips by shifting {shift} dots")
        frames[index] = Image.new("RGBA", FRAME)
        frames[index].paste(frame, (shift, 0))
    return distance


def clips(poses):
    for row, view in enumerate(("side", "front", "back")):
        idle, talk, reach, shrug, contact_a, passing, contact_b = poses[row * 7:row * 7 + 7]
        scale = 52 / idle.height
        definitions = (
            ("stand", 2.5, True, [idle] * 4, (0, 0, 1, 0)),
            ("walk", 8, True,
             [contact_a, contact_a, passing, passing, contact_b, contact_b, passing, passing],
             (0, -1, -1, 1, 0, -1, -1, 0)),
            ("talk", 5, True, [idle, talk, talk, idle], (0, 0, 1, 0)),
            ("take", 7, False, [idle, idle, reach, reach, reach, idle], (0, -1, 0, 1, 0, 0)),
            ("shrug", 6, False, [idle, talk, shrug, shrug, idle], (0, 0, 0, 1, 0)),
        )
        for action, fps, loop, cels, offsets in definitions:
            frames = side_walk() if action == "walk" and view == "side" else [
                render(cel, scale, view, bob, swap_step=action == "walk" and index >= 6)
                for index, (cel, bob) in enumerate(zip(cels, offsets))
            ]
            yield f"{action}_{view}", fps, loop, frames


def build():
    assets = ART.parents[2] / "assets" / "actors" / "barnaby"
    rows = list(clips(list(cut_grid(ART / "raw" / "poses.png", 7, 3, threshold=180))))
    w, h = FRAME
    count = sum(len(frames) for _, _, _, frames in rows)
    sheet = Image.new("RGBA", (COLUMNS * w, ((count + COLUMNS - 1) // COLUMNS) * h))
    contact = Image.new("RGB", (COLUMNS * w * 3, len(rows) * (h * 3 + 16)), "#211d35")
    labels = ImageDraw.Draw(contact)
    metadata = dict(w=w, h=h, columns=COLUMNS, foot=list(FOOT), clips={})
    index = 0
    for row, (name, fps, loop, frames) in enumerate(rows):
        if name == "walk_side":
            metadata["pace"] = space_side_steps(frames) * fps
        y = row * (h * 3 + 16)
        labels.text((8, y + 1), name, fill="#e1cfbf")
        metadata["clips"][name] = dict(frames=list(range(index, index + len(frames))),
                                       fps=fps, loop=loop)
        for column, cel in enumerate(frames):
            sheet.alpha_composite(cel, (index % COLUMNS * w, index // COLUMNS * h))
            large = cel.resize((w * 3, h * 3), Image.Resampling.NEAREST)
            contact.paste(large, (column * w * 3, y + 16), large)
            index += 1
    save_png(sheet, assets / "sheet.png")
    save_png(contact, ART / "contact.png")
    publish(assets / "sheet.json", lambda path: path.write_text(
        json.dumps(metadata, indent=2) + "\n", encoding="utf-8"
    ))


if __name__ == "__main__":
    build()
