"""Process generated Gemini GFX assets into game-ready candidates and comparison sheets."""

from __future__ import annotations

import argparse
import glob
import json
import os
from pathlib import Path
from typing import Iterable

import numpy as np
from PIL import Image, ImageDraw, ImageEnhance, ImageFilter

FMA_DIR = Path(r"C:\Devstuff\GameDev\AdventureBevy\story\fma")
OUT_DIR = FMA_DIR / "art" / "gemini-gfx"


def load_reference_palette() -> np.ndarray:
    """Build a compact RGB palette from approved brothers and existing icons."""
    samples: list[np.ndarray] = []
    for p in sorted((FMA_DIR / "art" / "brothers" / "cells").glob("*.png")):
        arr = np.array(Image.open(p).convert("RGBA"))
        rgb = arr[arr[:, :, 3] > 128][:, :3]
        if len(rgb):
            samples.append(rgb)
    for p in sorted((FMA_DIR / "assets" / "icons").glob("*.png")):
        arr = np.array(Image.open(p).convert("RGBA"))
        rgb = arr[arr[:, :, 3] > 128][:, :3]
        if len(rgb):
            samples.append(rgb)
    # Include essential crisp high-contrast neutrals & accents for 20 px readability.
    anchors = np.array(
        [
            [24, 26, 32],
            [42, 46, 56],
            [72, 78, 92],
            [116, 126, 144],
            [168, 178, 194],
            [224, 222, 212],
            [242, 236, 220],
            [165, 132, 74],
            [208, 170, 96],
            [138, 74, 52],
            [168, 54, 48],
            [92, 126, 158],
            [136, 172, 204],
            [88, 66, 50],
        ],
        dtype=np.uint8,
    )
    all_rgb = np.vstack(samples + [anchors])
    # Quantize to 64 representative colors via PIL median-cut on a strip image.
    n = len(all_rgb)
    side = int(np.ceil(np.sqrt(n)))
    padded = np.zeros((side * side, 3), dtype=np.uint8)
    padded[:n] = all_rgb
    pal_img = Image.fromarray(padded.reshape(side, side, 3)).quantize(colors=64, method=Image.Quantize.MEDIANCUT)
    pal = np.array(pal_img.getpalette()[: 64 * 3], dtype=np.uint8).reshape(-1, 3)
    return np.vstack([pal, anchors])


def is_magenta_like(rgb: np.ndarray, bg_rgb: np.ndarray, tol: float = 70.0) -> np.ndarray:
    """Return boolean mask for pixels belonging to a flat magenta (or corner) background."""
    r = rgb[:, :, 0].astype(np.float32)
    g = rgb[:, :, 1].astype(np.float32)
    b = rgb[:, :, 2].astype(np.float32)
    dist_bg = np.linalg.norm(rgb.astype(np.float32) - bg_rgb.astype(np.float32), axis=2)
    # True magenta dominance check catches shaded/compressed #FF00FF edges too.
    magenta_dom = (r - g > 35) & (b - g > 35) & (np.abs(r - b) < 90)
    return (dist_bg < tol) | magenta_dom


def flood_key_background(img: Image.Image, tol: float = 72.0) -> Image.Image:
    """Flood-fill key from cell borders against corner background color (magenta)."""
    rgba = np.array(img.convert("RGBA"))
    rgb = rgba[:, :, :3]
    h, w = rgb.shape[:2]
    corners = np.array([rgb[2, 2], rgb[2, w - 3], rgb[h - 3, 2], rgb[h - 3, w - 3]], dtype=np.float32)
    bg_rgb = np.median(corners, axis=0)
    bg_cand = is_magenta_like(rgb, bg_rgb, tol=tol)

    # BFS from all 4 borders so enclosed bright/pink details inside an object are safe.
    visited = np.zeros((h, w), dtype=bool)
    queue: list[tuple[int, int]] = []
    for x in range(w):
        for y in (0, h - 1):
            if bg_cand[y, x] and not visited[y, x]:
                visited[y, x] = True
                queue.append((y, x))
    for y in range(h):
        for x in (0, w - 1):
            if bg_cand[y, x] and not visited[y, x]:
                visited[y, x] = True
                queue.append((y, x))

    head = 0
    while head < len(queue):
        cy, cx = queue[head]
        head += 1
        for ny, nx in ((cy - 1, cx), (cy + 1, cx), (cy, cx - 1), (cy, cx + 1)):
            if 0 <= ny < h and 0 <= nx < w and not visited[ny, nx] and bg_cand[ny, nx]:
                visited[ny, nx] = True
                queue.append((ny, nx))

    alpha = np.where(visited, 0, 255).astype(np.uint8)
    # Remove any small stray isolated islands (< 1% of largest foreground area).
    fg = alpha > 0
    fg = filter_small_components(fg, min_ratio=0.015)
    alpha = np.where(fg, 255, 0).astype(np.uint8)

    # Neutralize residual magenta fringe on boundary foreground pixels.
    rgba[:, :, 3] = alpha
    rgba = clean_magenta_fringe(rgba)
    return Image.fromarray(rgba)


def filter_small_components(mask: np.ndarray, min_ratio: float = 0.015) -> np.ndarray:
    """Keep foreground connected components at least min_ratio of the largest component."""
    h, w = mask.shape
    visited = np.zeros((h, w), dtype=bool)
    comps: list[list[tuple[int, int]]] = []
    for y in range(h):
        for x in range(w):
            if mask[y, x] and not visited[y, x]:
                comp: list[tuple[int, int]] = []
                stack = [(y, x)]
                visited[y, x] = True
                while stack:
                    cy, cx = stack.pop()
                    comp.append((cy, cx))
                    for ny, nx in ((cy - 1, cx), (cy + 1, cx), (cy, cx - 1), (cy, cx + 1)):
                        if 0 <= ny < h and 0 <= nx < w and mask[ny, nx] and not visited[ny, nx]:
                            visited[ny, nx] = True
                            stack.append((ny, nx))
                comps.append(comp)
    if not comps:
        return mask
    max_len = max(len(c) for c in comps)
    out = np.zeros_like(mask)
    for comp in comps:
        if len(comp) >= max_len * min_ratio:
            ys, xs = zip(*comp)
            out[ys, xs] = True
    return out


def clean_magenta_fringe(rgba: np.ndarray) -> np.ndarray:
    """Desaturate/darken any residual magenta tint along opaque edges."""
    out = rgba.copy()
    rgb = out[:, :, :3].astype(np.int16)
    alpha = out[:, :, 3] > 0
    mag = alpha & (rgb[:, :, 0] - rgb[:, :, 1] > 28) & (rgb[:, :, 2] - rgb[:, :, 1] > 28)
    # Replace magenta fringe with neutral dark grey-blue outline tone.
    out[mag, 0] = np.clip(rgb[mag, 1] * 0.8 + 16, 20, 64).astype(np.uint8)
    out[mag, 1] = np.clip(rgb[mag, 1] * 0.85 + 18, 22, 68).astype(np.uint8)
    out[mag, 2] = np.clip(rgb[mag, 1] * 0.9 + 22, 26, 76).astype(np.uint8)
    return out


def fit_palette(rgba: np.ndarray, palette: np.ndarray, strength: float = 0.45) -> np.ndarray:
    """Blend foreground colors gently toward the game's muted grey-blue palette."""
    out = rgba.copy()
    fg = out[:, :, 3] > 0
    if not np.any(fg):
        return out
    pixels = out[fg, :3].astype(np.float32)
    diffs = pixels[:, None, :] - palette[None, :, :].astype(np.float32)
    idx = np.argmin(np.sum(diffs * diffs, axis=2), axis=1)
    nearest = palette[idx].astype(np.float32)
    blended = np.clip(pixels * (1.0 - strength) + nearest * strength, 0, 255).astype(np.uint8)
    out[fg, :3] = blended
    return out


def trim_alpha(img: Image.Image) -> Image.Image:
    """Crop an RGBA image to its non-transparent bounding box."""
    arr = np.array(img)
    ys, xs = np.where(arr[:, :, 3] > 0)
    if len(ys) == 0:
        return img
    return img.crop((int(xs.min()), int(ys.min()), int(xs.max()) + 1, int(ys.max()) + 1))


def emphasize_dark_lines(img: Image.Image) -> Image.Image:
    """Thicken thin dark ink/outline strokes slightly so they survive 20x20 reduction."""
    rgba = np.array(img.convert("RGBA"))
    rgb = Image.fromarray(rgba[:, :, :3])
    # MinFilter(5) expands dark strokes (like music notes and transmutation circles) by ~2px in 380px source.
    min_rgb = np.array(rgb.filter(ImageFilter.MinFilter(5)))
    luma = 0.299 * rgba[:, :, 0] + 0.587 * rgba[:, :, 1] + 0.114 * rgba[:, :, 2]
    min_luma = 0.299 * min_rgb[:, :, 0] + 0.587 * min_rgb[:, :, 1] + 0.114 * min_rgb[:, :, 2]
    # Only reinforce strokes where MinFilter found a genuinely dark line inside the foreground.
    fg = rgba[:, :, 3] > 0
    stroke_mask = fg & (min_luma < 115) & (luma > min_luma + 35)
    out = rgba.copy()
    out[stroke_mask, :3] = (0.35 * rgba[stroke_mask, :3] + 0.65 * min_rgb[stroke_mask]).astype(np.uint8)
    return Image.fromarray(out)


def reduce_to_icon(cell_img: Image.Image, palette: np.ndarray) -> Image.Image:
    """Key magenta, crop, resize to fit 18x18 centered in 20x20 with hard alpha & palette fit."""
    keyed = flood_key_background(cell_img)
    cropped = trim_alpha(keyed)
    cropped = emphasize_dark_lines(cropped)
    w, h = cropped.size
    scale = min(18.0 / max(w, 1), 18.0 / max(h, 1))
    nw = max(1, int(round(w * scale)))
    nh = max(1, int(round(h * scale)))
    resized = cropped.resize((nw, nh), Image.Resampling.LANCZOS)
    arr = np.array(resized)
    # Hard alpha threshold and final de-fringe.
    arr[:, :, 3] = np.where(arr[:, :, 3] >= 96, 255, 0).astype(np.uint8)
    arr = clean_magenta_fringe(arr)
    arr = fit_palette(arr, palette, strength=0.35)
    arr[arr[:, :, 3] == 0] = [0, 0, 0, 0]

    canvas = Image.new("RGBA", (20, 20), (0, 0, 0, 0))
    ox = (20 - nw) // 2
    oy = (20 - nh) // 2
    canvas.paste(Image.fromarray(arr), (ox, oy))
    return canvas


def process_icon_sheet(sheet_path: Path, names: list[str], cols: int = 3, rows: int = 2) -> list[Path]:
    """Slice a grid sheet of icons, reduce each to 20x20, and save into icons/."""
    palette = load_reference_palette()
    sheet = Image.open(sheet_path).convert("RGBA")
    sw, sh = sheet.size
    cw = sw // cols
    ch = sh // rows
    out_dir = OUT_DIR / "icons"
    out_dir.mkdir(parents=True, exist_ok=True)
    saved: list[Path] = []
    for idx, name in enumerate(names):
        r = idx // cols
        c = idx % cols
        # Slight 2% inset avoids border artifacts from sheet edges.
        pad_x = int(cw * 0.02)
        pad_y = int(ch * 0.02)
        box = (c * cw + pad_x, r * ch + pad_y, (c + 1) * cw - pad_x, (r + 1) * ch - pad_y)
        cell = sheet.crop(box)
        icon = reduce_to_icon(cell, palette)
        out_path = out_dir / f"{name}.png"
        icon.save(out_path)
        saved.append(out_path)
        print(f"Saved icon: {out_path}")
    return saved


def build_icon_comparison(names: list[str], out_name: str = "compare_old_vs_new_8x.png") -> Path:
    """Create side-by-side 8x old vs new contact sheet on dark slate (#35373D)."""
    scale = 8
    tile = 20 * scale  # 160 px
    pad = 16
    label_h = 24
    pair_w = tile * 2 + 12
    cols = 2
    rows = int(np.ceil(len(names) / cols))
    w = cols * pair_w + (cols + 1) * pad
    h = rows * (tile + label_h + pad) + pad
    canvas = Image.new("RGB", (w, h), (53, 55, 61))
    draw = ImageDraw.Draw(canvas)

    for idx, name in enumerate(names):
        r = idx // cols
        c = idx % cols
        x0 = pad + c * (pair_w + pad)
        y0 = pad + r * (tile + label_h + pad)
        draw.text((x0, y0), f"{name}: OLD (left) vs GEMINI (right)", fill=(235, 220, 90))

        old_p = FMA_DIR / "assets" / "icons" / f"{name}.png"
        new_p = OUT_DIR / "icons" / f"{name}.png"
        for offset, p in ((0, old_p), (tile + 12, new_p)):
            bg = Image.new("RGBA", (tile, tile), (53, 55, 61, 255))
            if p.exists():
                im = Image.open(p).convert("RGBA").resize((tile, tile), Image.Resampling.NEAREST)
                bg.alpha_composite(im)
            canvas.paste(bg.convert("RGB"), (x0 + offset, y0 + label_h))
            draw.rectangle([x0 + offset, y0 + label_h, x0 + offset + tile - 1, y0 + label_h + tile - 1], outline=(85, 88, 96))

    out_path = OUT_DIR / "icons" / out_name
    canvas.save(out_path)
    print(f"Saved icon comparison: {out_path}")
    return out_path


def process_actor_view(raw_path: Path, actor: str, view: str, target_h: int) -> Path:
    """Key magenta background and fit figure into 96x96 cell with feet on row 91."""
    palette = load_reference_palette()
    raw = Image.open(raw_path).convert("RGBA")
    keyed = flood_key_background(raw)
    cropped = trim_alpha(keyed)
    w, h = cropped.size
    scale = target_h / max(h, 1)
    nw = max(1, min(92, int(round(w * scale))))
    nh = max(1, int(round(h * scale)))
    resized = cropped.resize((nw, nh), Image.Resampling.LANCZOS)
    arr = np.array(resized)
    arr[:, :, 3] = np.where(arr[:, :, 3] >= 112, 255, 0).astype(np.uint8)
    arr = clean_magenta_fringe(arr)
    arr = fit_palette(arr, palette, strength=0.35)
    arr[arr[:, :, 3] == 0] = [0, 0, 0, 0]

    # Trim again after hard thresholding so bottom opaque pixel lands cleanly on row 91.
    trimmed = trim_alpha(Image.fromarray(arr))
    tw, th = trimmed.size
    ox = (96 - tw) // 2
    oy = 92 - th  # bottom pixel at row 91
    canvas = Image.new("RGBA", (96, 96), (0, 0, 0, 0))
    canvas.paste(trimmed, (ox, oy))

    out_dir = OUT_DIR / "cast"
    out_dir.mkdir(parents=True, exist_ok=True)
    out_path = out_dir / f"{actor}_{view}.png"
    canvas.save(out_path)
    print(f"Saved actor cell: {out_path} (size {tw}x{th}, feet at row {oy + th - 1})")
    return out_path


def extract_sheet_cell(actor: str, clip_name: str) -> Image.Image:
    """Read the first frame of a clip from assets/actors/<actor>/sheet.{png,json}."""
    actor_dir = FMA_DIR / "assets" / "actors" / actor
    with open(actor_dir / "sheet.json", encoding="utf-8") as f:
        meta = json.load(f)
    sheet = Image.open(actor_dir / "sheet.png").convert("RGBA")
    idx = meta["clips"][clip_name]["frames"][0]
    w, h, cols = meta["w"], meta["h"], meta["columns"]
    cx = (idx % cols) * w
    cy = (idx // cols) * h
    return sheet.crop((cx, cy, cx + w, cy + h))


def build_cast_comparison(actor: str, views: list[str] = ("front", "side", "back"), scale: int = 3) -> Path:
    """Side-by-side comparison of existing sheet cells vs new Gemini cells."""
    tile = 96 * scale
    pad = 16
    label_h = 26
    w = len(views) * (tile + pad) + pad
    h = 2 * (tile + label_h + pad) + pad
    canvas = Image.new("RGB", (w, h), (120, 125, 140))
    draw = ImageDraw.Draw(canvas)

    for col, view in enumerate(views):
        x = pad + col * (tile + pad)
        # Top row: existing
        y_old = pad
        draw.text((x, y_old), f"{actor} {view} - EXISTING", fill=(255, 240, 120))
        old_cell = extract_sheet_cell(actor, f"stand_{view}").resize((tile, tile), Image.Resampling.NEAREST)
        bg_old = Image.new("RGBA", (tile, tile), (138, 142, 158, 255))
        bg_old.alpha_composite(old_cell)
        canvas.paste(bg_old.convert("RGB"), (x, y_old + label_h))
        # Draw row 91 foot guide line
        fy = y_old + label_h + 91 * scale
        draw.line([(x, fy), (x + tile - 1, fy)], fill=(255, 80, 80), width=1)

        # Bottom row: Gemini candidate
        y_new = pad + tile + label_h + pad
        draw.text((x, y_new), f"{actor} {view} - GEMINI", fill=(140, 255, 160))
        new_p = OUT_DIR / "cast" / f"{actor}_{view}.png"
        bg_new = Image.new("RGBA", (tile, tile), (138, 142, 158, 255))
        if new_p.exists():
            new_cell = Image.open(new_p).convert("RGBA").resize((tile, tile), Image.Resampling.NEAREST)
            bg_new.alpha_composite(new_cell)
        canvas.paste(bg_new.convert("RGB"), (x, y_new + label_h))
        fy2 = y_new + label_h + 91 * scale
        draw.line([(x, fy2), (x + tile - 1, fy2)], fill=(255, 80, 80), width=1)

    out_path = OUT_DIR / "cast" / f"compare_{actor}.png"
    canvas.save(out_path)
    print(f"Saved cast comparison: {out_path}")
    return out_path


def process_room(raw_path: Path, room_name: str) -> tuple[Path, Path]:
    """Save 1024x576 and Lanczos-reduced 320x180 room images plus FLUX vs Gemini comparison."""
    out_dir = OUT_DIR / "rooms"
    out_dir.mkdir(parents=True, exist_ok=True)
    raw = Image.open(raw_path).convert("RGB")
    im_1024 = raw.resize((1024, 576), Image.Resampling.LANCZOS) if raw.size != (1024, 576) else raw
    im_320 = im_1024.resize((320, 180), Image.Resampling.LANCZOS)

    p1024 = out_dir / f"{room_name}_1024.png"
    p320 = out_dir / f"{room_name}_320.png"
    im_1024.save(p1024)
    im_320.save(p320)

    # Side-by-side comparison at 2x (640x360 each).
    flux_p = FMA_DIR / "assets" / "rooms" / room_name / f"{room_name}.png"
    flux_2x = Image.open(flux_p).convert("RGB").resize((640, 360), Image.Resampling.NEAREST)
    gem_2x = im_320.resize((640, 360), Image.Resampling.NEAREST)
    comp = Image.new("RGB", (1312, 412), (35, 37, 42))
    draw = ImageDraw.Draw(comp)
    draw.text((12, 8), f"{room_name}: FLUX.3 (320x180 @ 2x)", fill=(235, 220, 90))
    draw.text((664, 8), f"{room_name}: GEMINI (320x180 @ 2x)", fill=(140, 255, 160))
    comp.paste(flux_2x, (12, 32))
    comp.paste(gem_2x, (664, 32))
    comp_path = out_dir / f"compare_{room_name}.png"
    comp.save(comp_path)
    print(f"Saved room outputs: {p1024}, {p320}, {comp_path}")
    return p1024, p320


def main() -> None:
    parser = argparse.ArgumentParser()
    sub = parser.add_subparsers(dest="cmd", required=True)

    p_icon = sub.add_parser("icons")
    p_icon.add_argument("sheet", type=Path)
    p_icon.add_argument("names", nargs="+")
    p_icon.add_argument("--cols", type=int, default=3)
    p_icon.add_argument("--rows", type=int, default=2)
    p_icon.add_argument("--compare-name", default="compare_old_vs_new_8x.png")

    p_actor = sub.add_parser("actor")
    p_actor.add_argument("raw", type=Path)
    p_actor.add_argument("actor")
    p_actor.add_argument("view", choices=["front", "side", "back"])
    p_actor.add_argument("--height", type=int, required=True)

    p_cmp = sub.add_parser("compare-cast")
    p_cmp.add_argument("actor")
    p_cmp.add_argument("--scale", type=int, default=3)

    p_room = sub.add_parser("room")
    p_room.add_argument("raw", type=Path)
    p_room.add_argument("name")

    args = parser.parse_args()
    if args.cmd == "icons":
        process_icon_sheet(args.sheet, args.names, cols=args.cols, rows=args.rows)
        build_icon_comparison(args.names, out_name=args.compare_name)
    elif args.cmd == "actor":
        process_actor_view(args.raw, args.actor, args.view, args.height)
    elif args.cmd == "compare-cast":
        build_cast_comparison(args.actor, scale=args.scale)
    elif args.cmd == "room":
        process_room(args.raw, args.name)


if __name__ == "__main__":
    main()
