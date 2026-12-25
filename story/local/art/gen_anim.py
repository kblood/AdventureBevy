"""gen_anim.py -- makes the picture jobs for the animation clips the story has no pictures for.

AUTHORING.md section 7: the pictures are made by the local pipeline, prompts go in verbatim, and one
batch file covers a set of pictures. This is that batch file's author. It writes, into `art/gen/`:

  base/<actor>_<view>.png   the frame the new clip is drawn FROM -- the actor's own standing frame
                            for that view, upscaled. Drawing from the actor's own picture is what keeps
                            the clothes and the colours from frame to frame.
  jobs.json                 every picture to make: prompt, base, seed, denoise, steps.

It does not run the GPU. `art/gen_run.py` runs on the machine that has it.

    py -3 art/gen_anim.py            # write art/gen/
"""
import json
import os

from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
GEN = os.path.join(HERE, "gen")
STYLE = json.load(open(os.path.join(HERE, "requests.json"), encoding="utf-8"))["style"]

# The prompts the characters were painted with, verbatim from art/requests.json, so that a new frame
# is described the same way the first one was.
WHO = {
    "juno": "One woman in her late twenties, full body, olive skin, dark hair in a loose frizzy bun, "
            "mustard-yellow high-visibility vest over a dark-green parka jacket, dark work trousers, "
            "scuffed brown boots, a worn leather satchel strapped across her hip.",
    "cyrus": "One thin man in his sixties, full body, slightly stooped: white hair sticking out at the "
             "sides, round wire glasses, beige cardigan over a checked shirt, grey trousers, soft brown "
             "shoes, a small torch on a strap around his neck.",
    "wendell": "One broad man in his fifties, full body, ruddy face, flat cap pushed back on his head, "
               "navy security uniform jacket with a small blank brass name tag and a lanyard, navy "
               "trousers, black shoes, a ring of keys hanging from his belt.",
}
NEG = "blurry, watermark, text, low quality, extra limbs, deformed hands, cropped feet, two people"

# Eight frames of a walk cycle, in order, so that the last one leads back to the first. Front and back
# are the same gait seen from the front and from behind; the side walk already exists.
GAIT = [
    "right foot planted forward, left foot behind with the heel lifted, arms swung opposite the legs",
    "weight on the right foot, left foot lifting past the right ankle",
    "both feet nearly together under the hips, body at its lowest, left knee bent",
    "body rising, left foot reaching forward, arms hanging",
    "left foot planted forward, right foot behind with the heel lifted, arms swung opposite the legs",
    "weight on the left foot, right foot lifting past the left ankle",
    "both feet nearly together under the hips, body at its lowest, right knee bent",
    "body rising, right foot reaching forward, arms hanging",
]

VIEW_WORDS = {
    "front": "seen from the front, walking towards the viewer,",
    "back": "seen from behind, walking away from the viewer,",
    "side": "seen from the side, walking to the right,",
}


def base_frame(actor, view):
    """The actor's own standing frame for this view, upscaled, as the picture is drawn from."""
    sheet = json.load(open(os.path.join(ROOT, "assets", "actors", actor, "sheet.json"), encoding="utf-8"))
    w, h, cols = sheet["w"], sheet["h"], sheet["columns"]
    frames = sheet["clips"][f"stand_{view}"]["frames"]
    img = Image.open(os.path.join(ROOT, "assets", "actors", actor, "sheet.png")).convert("RGBA")
    nr = frames[0]
    cell = img.crop((nr % cols * w, nr // cols * h, nr % cols * w + w, nr // cols * h + h))
    return cell.resize((1024, 1024), Image.LANCZOS)


def jobs():
    os.makedirs(os.path.join(GEN, "base"), exist_ok=True)
    out = []
    for actor in ("juno", "cyrus", "wendell"):
        for view in ("front", "back"):
            cell = base_frame(actor, view)
            name = f"{actor}_{view}"
            cell.save(os.path.join(GEN, "base", name + ".png"))
            for i, gait in enumerate(GAIT):
                out.append({
                    # The actor is in the id: without it every character's frame 0 collides on one file.
                    "id": f"{actor}_walk_{view}_{i}",
                    "actor": actor,
                    "clip": f"walk_{view}",
                    "frame": i,
                    "base": f"base/{name}.png",
                    "mode": "img2img",
                    "seed": 1000 + hash((actor, view, i)) % 8000,
                    "denoise": 0.55,
                    "steps": 22,
                    "cfg": 6.0,
                    "prompt": f"{STYLE}. {VIEW_WORDS[view]} {WHO[actor]} {gait}. "
                              f"Whole figure in frame, feet at the bottom, plain dark background.",
                })
    path = os.path.join(GEN, "jobs.json")
    json.dump(out, open(path, "w", encoding="utf-8"), indent=1)
    print(f"{len(out)} jobs, bases in art/gen/base/, {path}")


def pilot():
    """A small set that answers one question: does the pose change at all, and at what cost?

    Juno's walk_front, four frames, drawn three ways — from her own standing frame at a low and a
    high denoise, and from nothing but the words. Written to art/gen/pilot.json.
    """
    os.makedirs(os.path.join(GEN, "base"), exist_ok=True)
    cell = base_frame("juno", "front")
    cell.save(os.path.join(GEN, "base", "juno_front.png"))
    four = GAIT[0], GAIT[2], GAIT[4], GAIT[6]
    out = []
    for mode, denoise in (("img2img", 0.55), ("img2img", 0.80), ("txt2img", 1.0)):
        for i, gait in zip((0, 2, 4, 6), four):
            out.append({
                "id": f"pilot_juno_{mode}_{denoise:.2f}_{i}",
                "actor": "juno", "clip": "walk_front", "frame": i,
                "base": "base/juno_front.png", "mode": mode,
                "seed": 2000 + i, "denoise": denoise, "steps": 22, "cfg": 6.0,
                "prompt": f"{STYLE}. {VIEW_WORDS['front']} {WHO['juno']} {gait}. "
                          f"Whole figure in frame, feet at the bottom, plain dark background.",
            })
    path = os.path.join(GEN, "pilot.json")
    json.dump(out, open(path, "w", encoding="utf-8"), indent=1)
    print(f"{len(out)} pilot jobs -> {path}")


ACTIONS = {
    # What the story plays, and what the picture has to show. `play juno take`, `low`, `use`, `shrug`.
    "take": "reaching out with one hand to pick something up from in front of her, body leaning slightly forward",
    "low": "bending at the waist and knees, one hand reaching down towards the ground",
    "use": "holding something up in both hands at chest height and looking at it",
    "shrug": "both shoulders raised, palms turned up, head tilted, a helpless gesture",
}


def pilot2():
    """The second question: the clips where the pose barely changes.

    A talking mouth and a shrug are small changes to a standing picture, which is where a low-denoise
    img2img has a chance. Three talking heads, Juno's four action clips, and one attempt at asking
    for a whole eight-pose sheet in a single picture.
    """
    os.makedirs(os.path.join(GEN, "base"), exist_ok=True)
    out = []
    for actor in ("juno", "cyrus", "wendell"):
        cell = base_frame(actor, "side")
        cell.save(os.path.join(GEN, "base", f"{actor}_side.png"))
        out.append({
            "id": f"pilot2_{actor}_talk_side_open",
            "actor": actor, "clip": "talk_side", "frame": 1,
            "base": f"base/{actor}_side.png", "mode": "img2img",
            "seed": 3000 + len(actor), "denoise": 0.35, "steps": 22, "cfg": 6.0,
            "prompt": f"{STYLE}. {VIEW_WORDS['side']} {WHO[actor]} mid-sentence, mouth open, speaking, "
                      f"the same pose otherwise. Whole figure in frame, feet at the bottom, "
                      f"plain dark background.",
        })
    cell = base_frame("juno", "side")
    for name, what in ACTIONS.items():
        out.append({
            "id": f"pilot2_juno_{name}_side",
            "actor": "juno", "clip": f"{name}_side", "frame": 1,
            "base": "base/juno_side.png", "mode": "img2img",
            "seed": 3100 + len(name), "denoise": 0.45, "steps": 22, "cfg": 6.0,
            "prompt": f"{STYLE}. {VIEW_WORDS['side']} {WHO['juno']} {what}. "
                      f"Whole figure in frame, feet at the bottom, plain dark background.",
        })
    out.append({
        "id": "pilot2_juno_onesheet",
        "actor": "juno", "clip": "walk_front", "frame": -1,
        "base": "base/juno_front.png", "mode": "img2img",
        "seed": 3200, "denoise": 0.75, "steps": 24, "cfg": 6.0,
        "prompt": f"{STYLE}. A sprite sheet: the same woman eight times in a row across one picture, "
                  f"eight poses of one walk cycle seen from the front, identical clothes, identical "
                  f"colours, identical size, standing on one common line at the bottom of each pose, "
                  f"plain dark background, no text, no numbering. {WHO['juno']}",
    })
    path = os.path.join(GEN, "pilot2.json")
    json.dump(out, open(path, "w", encoding="utf-8"), indent=1)
    print(f"{len(out)} jobs -> {path}")


if __name__ == "__main__":
    import sys
    if "--pilot" in sys.argv:
        pilot()
    elif "--pilot2" in sys.argv:
        pilot2()
    else:
        jobs()
