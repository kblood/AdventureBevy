"""gen_paint.py -- masked inpainting: repaint one part of a sprite cell and keep the rest.

The four picture runs of the first pass repainted the whole frame, which is why the denoise had to be
high enough to move a leg and low enough to keep the character. Masked inpainting removes that trade:
the mask says which pixels may change, and everything outside it is put back from the original after
the run, so the torso, the coat and the face are the same pixels they were before.

    py -3 art/gen_paint.py build --actor juno --what walkside --out art/gen/p1
    py -3 art/gen_paint.py fix   --out art/gen/p1 --gen <the run's output> --sheet assets/actors/juno

`build` writes, under `--out`: the cell blown up to WORK px (`base/`), a mask per job (`mask/`), and
`jobs.json` for art/gen_run.py. `fix` takes the generated pictures, puts the original pixels back
outside each mask, shrinks the result to the cell size and measures it against the sheet.
"""
import argparse
import json
import os
import sys
from PIL import Image

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
WORK = 768            # 96 * 8: a multiple of 8, and near the sizes SDXL was trained on
THRESH = 26           # a pixel counts as figure above this on its brightest channel


# ---------------------------------------------------------------------------------------------
# the cells
# ---------------------------------------------------------------------------------------------

def sheet(actor):
    p = os.path.join(ROOT, "assets", "actors", actor)
    return json.load(open(os.path.join(p, "sheet.json"), encoding="utf-8")), \
        Image.open(os.path.join(p, "sheet.png")).convert("RGBA")


def cell(img, sh, clip, frame=0):
    """One frame of a clip, as a W x H cell with the transparent background kept."""
    W, H, C = sh["w"], sh["h"], sh["columns"]
    n = sh["clips"][clip]["frames"][frame]
    return img.crop((n % C * W, n // C * H, n % C * W + W, n // C * H + H))


def bbox(cellimg):
    """The figure's box, from the alpha channel: the background is transparent, the figure is not."""
    a = cellimg.split()[3]
    box = a.point(lambda v: 255 if v > 40 else 0).getbbox()
    if box is None:
        raise SystemExit("this cell has no figure")
    return box


def region(box, foot, what, view):
    """Where in the cell may change. Every region is a rectangle in cell coordinates.

    legs    the lower third of the figure and a little below the foot line, for a walk cycle.
    body    from the shoulders down, for an action that moves the arms or the whole stance.
    mouth   the lower front of the head: the skin under the eyes, where a mouth would be.
    """
    left, top, right, bottom = box
    h = bottom - top + 1
    pad = 6
    if what == "legs":
        # the whole width of the cell: a full step is 32 px and the figure is only about 20 wide,
        # so a mask cut to the figure's own width could not contain a stride at all
        cut = foot - max(8, int(h * 0.35))
        return (0, cut, WIDTH - 1, min(HEIGHT - 1, foot + 5))
    if what == "body":
        cut = top + int(h * 0.32)
        return (max(0, left - pad), cut, min(WIDTH - 1, right + pad), min(HEIGHT - 1, foot + 5))
    if what == "mouth":
        head = (left, top, right, top + max(6, int(h * 0.26)))
        if view == "side":
            # the face is at the front of the head; these sheets all face right in the side view
            x0 = head[0] + int((head[2] - head[0]) * 0.45)
            x1 = head[2]
        else:
            mid = (head[0] + head[2]) // 2
            x0, x1 = mid - 3, mid + 3
        y0 = head[1] + int((head[3] - head[1]) * 0.55)
        y1 = head[3]
        return (x0, y0, x1, y1)
    raise SystemExit(f"unknown --what {what}")


WIDTH = HEIGHT = 96

# which part of the figure each kind of job may change
REGION = {"walkside": "legs", "walkview": "legs", "talk": "mouth", "action": "body"}


# ---------------------------------------------------------------------------------------------
# build
# ---------------------------------------------------------------------------------------------

def build(args):
    sh, img = sheet(args.actor)
    out = args.out
    os.makedirs(os.path.join(out, "base"), exist_ok=True)
    os.makedirs(os.path.join(out, "mask"), exist_ok=True)
    jobs = []
    specs_list = specs(args, sh)
    for spec in specs_list:
        c = cell(img, sh, spec["clip"], spec.get("frame", 0))
        box = bbox(c)
        foot = sh["foot"][1]
        box_r = region(box, foot, REGION[args.what], spec["view"])
        base_name = f"{spec['tag']}_base.png"
        mask_name = f"{spec['tag']}_mask.png"
        # the cell blown up with a hard resample: a pixel stays a block, which keeps the sheet's look
        c.resize((WORK, WORK), Image.NEAREST).save(os.path.join(out, "base", base_name))
        # ComfyUI's LoadImage returns its mask as 1 - alpha, and returns an all-zero 64x64 mask when
        # the file has no alpha channel at all (nodes.py:1793). So the region to repaint has to be
        # the TRANSPARENT part of an RGBA file; a plain white-on-black PNG inpaints nothing and the
        # run quietly returns the picture it started from.
        m = Image.new("RGBA", (WIDTH, HEIGHT), (0, 0, 0, 255))
        m.paste((255, 255, 255, 0), (box_r[0], box_r[1], box_r[2] + 1, box_r[3] + 1))
        m.resize((WORK, WORK), Image.NEAREST).save(os.path.join(out, "mask", mask_name))
        for prompt in spec["prompts"]:
            jobs.append({
                "id": f"{spec['tag']}_{prompt[0]}",
                "base": f"base/{base_name}",
                "mask": f"mask/{mask_name}",
                "prompt": prompt[1],
                "seed": 1000 + len(jobs) * 7,
                "steps": args.steps,
                "cfg": args.cfg,
                "denoise": args.denoise,
                "grow": args.grow,
                "clip": spec["clip"],
                "frame": spec.get("frame", 0),
                "cmp": list(spec.get("cmp", (spec["clip"], spec.get("frame", 0)))),
                "tag": spec["tag"],
                "variant": prompt[0],
            })
    with open(os.path.join(out, "jobs.json"), "w", encoding="utf-8", newline="\n") as f:
        f.write(json.dumps(jobs, indent=1))
    print(f"{len(jobs)} jobs from {len(specs_list)} cells, region {REGION[args.what]} "
          f"for {args.actor}")
    for j in jobs[:4]:
        print(f"  {j['id']}  denoise {j['denoise']}  {j['prompt'][:70]}")


def specs(args, sh):
    """What to draw, as a list of {tag, clip, frame, view, prompts}. Each prompt is (name, text)."""
    out = []
    if args.what == "walkside":
        # One pose per frame of the existing cycle. The base is the standing frame for all eight, so
        # the torso is the same picture in every frame and only the legs differ; a full step is 32 px
        # of an 80 px figure, so each prompt asks for that much separation, not a small shift.
        poses = [
            ("a", "standing still, both boots flat on the ground, the two legs together"),
            ("b", "a wide stride: the front leg stretched well forward with the boot flat, "
                  "the back leg stretched well behind with the heel lifted off the ground"),
            ("c", "the two legs passing each other under the body, one boot lifted clear "
                  "of the ground and the other straight down"),
            ("d", "a wide stride the other way: the leg that was behind now stretched forward "
                  "and the one that was forward now behind, heel lifted"),
            ("e", "the two legs passing each other again, the other boot the one in the air"),
            ("f", "standing still again, both boots flat, the legs together"),
            ("g", "a wide stride, the same as the second frame, front leg forward and back "
                  "leg behind with the heel up"),
            ("h", "the legs coming together, one boot just leaving the ground"),
        ]
        for i, (name, text) in enumerate(poses):
            out.append({"tag": f"{args.actor}_walk_{i}", "clip": "stand_side", "frame": 0,
                        "cmp": ("walk_side", i), "view": "side",
                        "prompts": [(name, leg_prompt(args.actor, text))]})
    elif args.what == "walkview":
        for v in ("front", "back"):
            for i, (name, text) in enumerate([
                ("a", "standing, both boots flat on the ground"),
                ("b", "walking, one boot forward and the other behind"),
                ("c", "mid stride, one knee raised and one boot on the ground"),
                ("d", "the other leg forward, same stride"),
            ]):
                out.append({"tag": f"{args.actor}_walk_{v}_{i}", "clip": f"stand_{v}",
                            "view": v, "prompts": [(name, leg_prompt(args.actor, text))]})
    elif args.what == "talk":
        out.append({"tag": f"{args.actor}_talk", "clip": "stand_side", "view": "side",
                    "prompts": [("open", talking_prompt(args.actor, "mouth open, speaking")),
                                ("shut", talking_prompt(args.actor, "mouth closed"))]})
    elif args.what == "action":
        for name, text in [("take", "reaching out with one hand to take something"),
                           ("low", "bending forward at the waist"),
                           ("use", "holding something up in one hand and looking at it"),
                           ("shrug", "shrugging, both hands raised with palms up")]:
            out.append({"tag": f"{args.actor}_{name}", "clip": "stand_side", "view": "side",
                        "prompts": [(name, action_prompt(args.actor, text))]})
    else:
        raise SystemExit("use --what walkside | walkview | talk | action")
    return out


def leg_prompt(actor, text):
    return (f"{WHO[actor]} 16 bit pixel art game sprite, side-on full body standing on nothing, "
            f"the same character as the reference picture, {text}, "
            f"the upper body, clothes and colours exactly as in the reference, "
            f"only the legs and boots change, no background, plain dark background")


def talking_prompt(actor, text):
    return (f"{WHO[actor]} 16 bit pixel art game sprite, side-on full body, "
            f"the same character as the reference picture, head and body exactly as in the "
            f"reference, {text}, nothing else changes, no background, plain dark background")


def action_prompt(actor, text):
    return (f"{WHO[actor]} 16 bit pixel art game sprite, side-on full body standing on nothing, "
            f"{WHO[actor]}, {text}, the same clothes and colours as the reference, "
            f"the same height and the same place on the ground, no background, plain dark background")


WHO = {
    "juno": "a young woman park ranger with dark hair in a bun, a green hooded jacket under a "
            "yellow high visibility vest, a brown shoulder satchel, dark green trousers, brown boots",
    "cyrus": "an elderly man with white hair and round glasses, a cream cardigan over a checked "
             "shirt, grey trousers, brown shoes",
    "wendell": "a zookeeper in a navy blue cap and a navy blue uniform shirt with a badge, "
               "grey trousers",
}


# ---------------------------------------------------------------------------------------------
# fix: put the original pixels back outside the mask, shrink to the cell, measure
# ---------------------------------------------------------------------------------------------

def fix(args):
    out = args.out
    jobs = json.loads(open(os.path.join(out, "jobs.json"), encoding="utf-8").read())
    gen = args.gen
    dest = args.fixdir or os.path.join(out, "fixed")
    os.makedirs(dest, exist_ok=True)
    sh, img = sheet(args.actor)
    old = {}
    for j in jobs:
        cc, cf = j.get("cmp", (j["clip"], j.get("frame", 0)))
        if args.sheet:
            old[j["tag"]] = cell(img, sh, cc, cf)
    print(f"{'job':<24} {'repainted':>10} {'moved outside':>14} {'figure in band':>15} "
          f"{'vs the sheet':>13} {'foot span':>10}")
    for j in jobs:
        src = os.path.join(gen, j["id"] + ".png")
        if not os.path.exists(src):
            print(f"{j['id']:<24} {'-- no picture --':>10}")
            continue
        g = Image.open(src).convert("RGBA")
        if g.size != (WORK, WORK):
            g = g.resize((WORK, WORK), Image.LANCZOS)
        base = Image.open(os.path.join(out, j["base"])).convert("RGBA")
        m = Image.open(os.path.join(out, j["mask"])).convert("RGBA")
        # the mask file is transparent where the repaint happens, so read it back the same way
        m = m.getchannel("A").point(lambda v: 255 - v)
        inside = outside = 0
        ga, ba, ma = g.load(), base.load(), m.load()
        for y in range(WORK):
            for x in range(WORK):
                differs = ga[x, y][:3] != ba[x, y][:3]
                if ma[x, y] > 128:
                    inside += differs
                else:
                    outside += differs
        # The generated picture paints its own background into the masked band -- it does not know
        # the cell is supposed to be transparent -- so the figure inside the band is found by how far
        # each pixel is from that band's own background colour, taken as its most common colour.
        fixed = base.copy()
        px = fixed.load()
        gp = g.load()
        bgcol = band_background(g, m)
        newfig = 0
        for y in range(WORK):
            for x in range(WORK):
                if ma[x, y] <= 128:
                    continue
                r, gr, b, _ = gp[x, y]
                d = ((r - bgcol[0]) ** 2 + (gr - bgcol[1]) ** 2 + (b - bgcol[2]) ** 2) ** 0.5
                if d > 45:
                    px[x, y] = (r, gr, b, 255)
                    newfig += 1
        small = fixed.resize((sh["w"], sh["h"]), Image.LANCZOS)
        small.save(os.path.join(dest, j["id"] + ".png"))
        cmp = f"{overlap(old[j['tag']], small):.3f}" if j["tag"] in old else ""
        print(f"{j['id']:<24} {inside:>10} {outside:>14} {newfig:>14} {cmp:>13} "
              f"{foot_span(small):>10}")


def band_background(img, maskimg, tol=45):
    """The colour the generated picture painted where the cell was supposed to be transparent.

    It is a flat wash, so the most common colour in the masked band is it; anything far from that
    wash is the character.
    """
    px = img.load()
    mp = maskimg.load()
    hist = {}
    for y in range(0, WORK, 3):
        for x in range(0, WORK, 3):
            if mp[x, y] <= 128:
                continue
            r, g_, b, _ = px[x, y]
            key = (r // 8, g_ // 8, b // 8)
            hist[key] = hist.get(key, 0) + 1
    if not hist:
        return (0, 0, 0)
    key = max(hist, key=hist.get)
    return (key[0] * 8 + 4, key[1] * 8 + 4, key[2] * 8 + 4)


def foot_span(cellimg, rows=5):
    """The width of the figure in its lowest few rows -- the measure a walk cycle has to open.

    Measured from the lowest row that has any figure in it, not from the bottom of the cell: the
    cell is taller than the figure and the rows below the foot line are empty.
    """
    a = cellimg.split()[3]
    w, h = cellimg.size
    lowest = None
    for y in range(h - 1, -1, -1):
        if a.crop((0, y, w, y + 1)).point(lambda v: 255 if v > 40 else 0).getbbox():
            lowest = y
            break
    if lowest is None:
        return 0
    lo = hi = None
    for y in range(max(0, lowest - rows + 1), lowest + 1):
        box = a.crop((0, y, w, y + 1)).point(lambda v: 255 if v > 40 else 0).getbbox()
        if box:
            lo = box[0] if lo is None else min(lo, box[0])
            hi = box[2] if hi is None else max(hi, box[2])
    return (hi - lo) if lo is not None else 0


def overlap(a, b):
    """How much the two cells' figures agree, as an intersection over union."""
    def mask(im):
        al = im.split()[3].point(lambda v: 255 if v > 40 else 0)
        return list(al.getdata())
    ma, mb = mask(a), mask(b)
    inter = sum(1 for x, y in zip(ma, mb) if x and y)
    union = sum(1 for x, y in zip(ma, mb) if x or y)
    return inter / union if union else 0.0


def main():
    ap = argparse.ArgumentParser()
    sub = ap.add_subparsers(dest="cmd", required=True)
    b = sub.add_parser("build")
    b.add_argument("--actor", required=True)
    b.add_argument("--what", required=True, choices=["walkside", "walkview", "talk", "action"])
    b.add_argument("--out", required=True)
    b.add_argument("--view", default="side")
    b.add_argument("--denoise", type=float, default=0.9)
    b.add_argument("--steps", type=int, default=24)
    b.add_argument("--cfg", type=float, default=6.0)
    b.add_argument("--grow", type=int, default=6)
    f = sub.add_parser("fix")
    f.add_argument("--actor", required=True)
    f.add_argument("--out", required=True)
    f.add_argument("--gen", required=True)
    f.add_argument("--fixdir", default=None)
    f.add_argument("--sheet", action="store_true", default=True)
    args = ap.parse_args()
    if args.cmd == "build":
        build(args)
    else:
        fix(args)


if __name__ == "__main__":
    main()
