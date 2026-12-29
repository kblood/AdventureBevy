"""fma_poses.py -- writes the walk pose files of Edward and Alphonse (poses/fma_<actor>_walk_<view>.json).

One walk cycle = two steps. Step A leads with the leg that is the picture's left one (front and back) or the NEAR leg (side).
Step B leads with the other. Each step is four poses: contact (the leading foot lands), down (weight over it), pass (the trailing
leg swings past under the body) and up (the trailing foot lifts forward). So eight pictures a view, all drawn, none reused.
Poses named A_* and B_* so make.py --only A_ / --only B_ draws twelve pictures at a time (three seeds each).

    python fma_poses.py
"""
import json
import os

HERE = os.path.dirname(os.path.abspath(__file__))
POSES = os.path.join(HERE, "poses")

KEEP = {
    "edward": ("Everything above the hips keeps its shape and colour: the long blond braid over the shoulder, the face and golden eyes, "
               "the long red coat, the black high-collared top, the white glove and the steel hand. The black trousers and black boots keep their colour."),
    "alphonse": ("The helmet with its horns and eye-slits, the grey steel plates with their rivets, the red mark on the back plate, "
                 "the gauntlets and the steel boots keep their shape and colour. No skin and no face appear anywhere."),
}
LIMBS = {"edward": "Change only the legs and arms.", "alphonse": "Change only the legs and arms."}
WHO = {"edward": "He", "alphonse": "He"}

SIDE = {
    "A_contact": "He is seen from the side and facing right, walking. The near leg reaches straight out in front of him, its heel just touching the ground well ahead of his hips, the boot toe up. The far leg is behind him with its heel lifted and only the toe of its boot on the ground. The near arm swings back behind him and the far arm forward, both elbows slightly bent.",
    "A_down": "He is seen from the side and facing right, walking. The near leg is under his hips now, straight and taking his weight, its boot flat on the ground. The far leg is straight behind him, its boot on the toes, just leaving the ground. The near arm swings slightly forward and the far arm back.",
    "A_pass": "He is seen from the side and facing right, walking. The far leg swings forward past the near leg that stands straight and vertical under his hips: the far knee is bent and its boot is just above the ground, directly beside the near boot, sole parallel to the ground. The far arm swings forward and the near arm back.",
    "A_up": "He is seen from the side and facing right, walking. The far leg lifts higher and reaches forward: its knee is bent and its boot is in the air just ahead of the near boot, toe pointing down. The near leg stays straight under his hips. The near arm swings forward and the far arm back.",
    "B_contact": "He is seen from the side and facing right, walking. The far leg reaches straight out in front of him, its heel just touching the ground well ahead of his hips, the boot toe up. The near leg is behind him with its heel lifted and only the toe of its boot on the ground. The far arm swings back behind him and the near arm forward, both elbows slightly bent.",
    "B_down": "He is seen from the side and facing right, walking. The far leg is under his hips now, straight and taking his weight, its boot flat on the ground. The near leg is straight behind him, its boot on the toes, just leaving the ground. The far arm swings slightly forward and the near arm back.",
    "B_pass": "He is seen from the side and facing right, walking. The near leg swings forward past the far leg that stands straight and vertical under his hips: the near knee is bent and its boot is just above the ground, directly beside the far boot, sole parallel to the ground. The near arm swings forward and the far arm back.",
    "B_up": "He is seen from the side and facing right, walking. The near leg lifts higher and reaches forward: its knee is bent and its boot is in the air just ahead of the far boot, toe pointing down. The far leg stays straight under his hips. The far arm swings forward and the near arm back.",
}


def facing(view, side):
    """side: 'left' for the leg on the left side of the picture, 'right' for the other."""
    other = "right" if side == "left" else "left"
    walks = "toward the viewer" if view == "front" else "straight away from the viewer"
    return walks, side, other


def front_back(view):
    """Round 2 of the words (round 1 drew no visible lift of the boot): the lifted boot is named as raised, its sole visible."""
    out = {}
    for step, lead, trail in (("A", "left", "right"), ("B", "right", "left")):
        walks, l, t = facing(view, lead)
        out[f"{step}_contact"] = (f"He walks {walks}. The leg on the {l} side of the picture steps forward: its knee is straight and its boot is "
                                  f"flat on the ground, standing lower in the picture than the other boot. The leg on the {t} side is behind it, "
                                  f"its knee bent and its boot raised a little off the ground, the sole of the boot visible, just above the floor. "
                                  f"The arm on the {t} side swings forward and the arm on the {l} side back.")
        out[f"{step}_down"] = (f"He walks {walks}. He stands on the leg on the {l} side of the picture, straight and taking all his weight, its boot "
                               f"flat on the ground. The leg on the {t} side is straight and its boot touches the ground only with the toes, right "
                               f"beside the {l} boot. The arms hang near the sides.")
        out[f"{step}_pass"] = (f"He walks {walks}. The leg on the {t} side swings forward past the leg on the {l} side: its knee is bent and its boot "
                               f"is raised a little off the ground, its sole visible, held just beside the standing boot. The leg on the {l} side "
                               f"stays straight under his hips with its boot flat on the ground. The arm on the {t} side swings forward and the "
                               f"arm on the {l} side back.")
        out[f"{step}_up"] = (f"He walks {walks}. The leg on the {t} side is lifted and comes forward: its knee is bent and its boot hangs a little "
                             f"off the ground, clearly higher than the other boot, toe pointing down, sole visible. The leg on the {l} side stays "
                             f"straight with its boot flat on the ground. The arm on the {l} side swings forward and the {t} arm back.")
    return out


def pose_file(actor, view):
    if view == "side":
        poses = SIDE
        start = "stand_side"
    else:
        poses = front_back(view)
        start = f"stand_{view}"
    words = {k: f"{LIMBS[actor]} {v} {KEEP[actor]}" for k, v in poses.items()}
    doc = {
        "actor": actor,
        "from": start,
        "only_changes": f"Change only the legs and arms. The head, face, hair and the rest of the body keep their shape and colours. {KEEP[actor]}",
        "seeds": [1, 2, 3],
        "poses": words,
    }
    return doc


def main():
    os.makedirs(POSES, exist_ok=True)
    for actor in ("edward", "alphonse"):
        for view in ("side", "front", "back"):
            path = os.path.join(POSES, f"fma_{actor}_walk_{view}.json")
            with open(path, "w", encoding="utf-8", newline="\n") as f:
                json.dump(pose_file(actor, view), f, indent=1)
            print("wrote", path)


if __name__ == "__main__":
    main()
