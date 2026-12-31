"""Automatic quality and spec verification for Gemini GFX candidates."""

from __future__ import annotations

import sys
from pathlib import Path

import numpy as np
from PIL import Image

OUT_DIR = Path(r"C:\Devstuff\GameDev\AdventureBevy\story\fma\art\gemini-gfx")


def check_no_key_spill(arr: np.ndarray) -> tuple[int, int]:
    """Count pixels with magenta or pure-green key spill among opaque pixels."""
    fg = arr[:, :, 3] > 0
    r = arr[:, :, 0].astype(np.int16)
    g = arr[:, :, 1].astype(np.int16)
    b = arr[:, :, 2].astype(np.int16)
    magenta = int(np.sum(fg & (r - g > 40) & (b - g > 40)))
    green = int(np.sum(fg & (g - r > 50) & (g - b > 50)))
    return magenta, green


def check_icon(path: Path) -> list[str]:
    errs: list[str] = []
    im = Image.open(path)
    if im.size != (20, 20):
        errs.append(f"size {im.size} != (20, 20)")
        return errs
    if im.mode != "RGBA":
        errs.append(f"mode {im.mode} != RGBA")
        im = im.convert("RGBA")
    arr = np.array(im)
    alpha_vals = set(np.unique(arr[:, :, 3]).tolist())
    if not alpha_vals.issubset({0, 255}):
        errs.append(f"non-hard alpha values: {sorted(alpha_vals)}")
    ys, xs = np.where(arr[:, :, 3] > 0)
    if len(ys) == 0:
        errs.append("empty icon")
        return errs
    bw = int(xs.max() - xs.min() + 1)
    bh = int(ys.max() - ys.min() + 1)
    if max(bw, bh) < 8:
        errs.append(f"too small: {bw}x{bh}")
    if xs.min() < 1 or ys.min() < 1 or xs.max() > 18 or ys.max() > 18:
        errs.append(f"touches outer 1px border: bbox=({xs.min()},{ys.min()})..({xs.max()},{ys.max()})")
    mag, grn = check_no_key_spill(arr)
    if mag or grn:
        errs.append(f"key spill: magenta={mag}, green={grn}")
    fg_rgb = arr[arr[:, :, 3] > 0][:, :3].astype(np.float32)
    luma = 0.299 * fg_rgb[:, 0] + 0.587 * fg_rgb[:, 1] + 0.114 * fg_rgb[:, 2]
    luma_std = float(np.std(luma))
    luma_rng = float(luma.max() - luma.min())
    if luma_std < 18.0 or luma_rng < 70.0:
        errs.append(f"low contrast: std={luma_std:.1f}, range={luma_rng:.1f}")
    return errs


def check_actor_cell(path: Path, actor: str) -> list[str]:
    errs: list[str] = []
    im = Image.open(path)
    if im.size != (96, 96):
        errs.append(f"size {im.size} != (96, 96)")
        return errs
    if im.mode != "RGBA":
        errs.append(f"mode {im.mode} != RGBA")
        im = im.convert("RGBA")
    arr = np.array(im)
    alpha_vals = set(np.unique(arr[:, :, 3]).tolist())
    if not alpha_vals.issubset({0, 255}):
        errs.append(f"non-hard alpha values: {sorted(alpha_vals)}")
    ys, xs = np.where(arr[:, :, 3] > 0)
    if len(ys) == 0:
        errs.append("empty cell")
        return errs
    bw = int(xs.max() - xs.min() + 1)
    bh = int(ys.max() - ys.min() + 1)
    y_max = int(ys.max())
    cx = float(np.mean(xs))
    if y_max not in (90, 91):
        errs.append(f"feet row {y_max} != 91")
    if not (40.0 <= cx <= 56.0):
        errs.append(f"off-center x={cx:.1f}")
    if actor == "garrick":
        if not (76 <= bh <= 84):
            errs.append(f"garrick height {bh} outside [76, 84]")
        min_w = 27 if "_side" in path.name else 34
        if bw < min_w:
            errs.append(f"garrick width {bw} < {min_w} (does not read BROAD)")
    elif actor == "cinder":
        if not (20 <= bh <= 30):
            errs.append(f"cinder height {bh} outside [20, 30]")
    mag, grn = check_no_key_spill(arr)
    if mag or grn:
        errs.append(f"key spill: magenta={mag}, green={grn}")
    return errs


def check_room(p320: Path) -> list[str]:
    errs: list[str] = []
    name = p320.name.replace("_320.png", "")
    p1024 = p320.with_name(f"{name}_1024.png")
    if not p1024.exists():
        errs.append(f"missing {p1024.name}")
    else:
        im1024 = Image.open(p1024)
        if im1024.size != (1024, 576) or im1024.mode != "RGB":
            errs.append(f"1024 image bad: {im1024.size} {im1024.mode}")
    im = Image.open(p320)
    if im.size != (320, 180) or im.mode != "RGB":
        errs.append(f"320 image bad: {im.size} {im.mode}")
        return errs
    arr = np.array(im, dtype=np.float32)
    if float(np.std(arr)) < 12.0:
        errs.append(f"low variance: std={np.std(arr):.1f}")
    return errs


def main() -> int:
    failures = 0
    checked = 0

    icons_dir = OUT_DIR / "icons"
    if icons_dir.exists():
        for p in sorted(icons_dir.glob("*.png")):
            if p.name.startswith(("raw_", "compare_")):
                continue
            checked += 1
            errs = check_icon(p)
            status = "PASS" if not errs else f"FAIL ({'; '.join(errs)})"
            print(f"[ICON] {p.name}: {status}")
            if errs:
                failures += 1

    cast_dir = OUT_DIR / "cast"
    if cast_dir.exists():
        for p in sorted(cast_dir.glob("*.png")):
            if p.name.startswith(("raw_", "compare_")):
                continue
            actor = p.name.split("_")[0]
            checked += 1
            errs = check_actor_cell(p, actor)
            status = "PASS" if not errs else f"FAIL ({'; '.join(errs)})"
            print(f"[CAST] {p.name}: {status}")
            if errs:
                failures += 1

    rooms_dir = OUT_DIR / "rooms"
    if rooms_dir.exists():
        for p in sorted(rooms_dir.glob("*_320.png")):
            checked += 1
            errs = check_room(p)
            status = "PASS" if not errs else f"FAIL ({'; '.join(errs)})"
            print(f"[ROOM] {p.name}: {status}")
            if errs:
                failures += 1

    print(f"Checked {checked} candidate asset(s); failures={failures}")
    return 1 if failures else 0


if __name__ == "__main__":
    sys.exit(main())
