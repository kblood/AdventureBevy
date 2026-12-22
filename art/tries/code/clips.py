"""Keyed poses of the clips that every actor has. A new actor gets them for free; `body` gives its measures."""
from dataclasses import replace

from rig import Pose, between, place

STEP = 5  # pixels the ground moves for each walk frame


def rest(body):
    return Pose(foot_r=(3.3, 0, 0), foot_l=(3.3, 0, 2.4))


def stand(body):
    a = rest(body)
    b = replace(a, chest=0.4, lift=0.4)
    c = replace(a, chest=0.9, lift=1.0, head=(0, -0.7, 0))
    return [a, b, c, replace(a, eyes="blink")]


#        forward, lifted, boot; the planted foot moves back by exactly STEP a frame
FEET = [(2 * STEP, 0, "heel"), (STEP, 0, "flat"), (0, 0, "flat"), (-STEP, 0, "flat"),
        (-2 * STEP, 0, "toe"), (-7, 3, "swing"), (1, 3, "swing"), (8, 2, "heel")]
#        hand: down, forward for one swing; the arm goes against its leg
ARMS = [(11.6, -7.0), (12.3, -5.0), (12.8, 0), (10.8, 6), (9.2, 8.8), (10.0, 7), (12.6, 1.5), (12.4, -4.5)]
BOB = [0.6, 1.0, 0.2, -0.4, 0.6, 1.0, 0.2, -0.4]
SWAY = [0, -0.7, -1.0, -0.6, 0, 0.7, 1.0, 0.6]  # over the foot that carries


def walk(body):
    out = []
    for i in range(8):
        zr, ur, br = FEET[i]
        zl, ul, bl = FEET[(i + 4) % 8]
        dr, fr = ARMS[i]
        dl, fl = ARMS[(i + 4) % 8]
        out.append(Pose(
            hip=(SWAY[i], BOB[i], 0), lean=4, roll=-SWAY[i] * 0.4,
            hand_r=(1.1 - fr * 0.12, dr, fr), hand_l=(1.1 - fl * 0.12, dl, fl),
            foot_r=(2.4, ur, zr), foot_l=(2.4, ul, zl), boot_r=br, boot_l=bl))
    return out


def talk(body):
    a = rest(body)
    palm = dict(grip_r="open", elbow_r=(0.6, 0.4, -1))
    return [
        replace(a, hand_r=(1.5, 8.5, 7.0), **palm),
        replace(a, hand_r=(2.5, 6.5, 8.5), mouth="half", nod=0.4, **palm),
        replace(a, hand_r=(4.0, 5.0, 8.5), mouth="wide", head=(0, -0.6, 0.3), tilt=0.8, **palm),
        replace(a, hand_r=(2.0, 7.5, 8.0), mouth="smirk", **palm),
    ]


def to_bag(body, pose):
    """Her right hand goes across to the satchel on her left hip."""
    pose = replace(pose, grip_r="fist", elbow_r=(1.0, 0.5, -0.3), eyes="down")
    return replace(pose, hand_r=place(body, pose, "r", (4.5, body["hip"] - 1.0, 5.0)))


def take(body):
    a = rest(body)
    back = replace(a, lean=-3, hand_r=(1.5, 9.5, 5.5), elbow_r=(0.6, 0.2, -1), eyes="down")
    out = replace(a, lean=14, hip=(0, 0.4, -1), nod=1, eyes="down", grip_r="reach", elbow_r=(0.8, 0.8, -0.4),
                  hand_l=(1.6, 12.6, -2.5))
    out = replace(out, hand_r=place(body, out, "r", (-7.5, -27.0, 15.5)))
    grab = replace(out, grip_r="fist")
    grab = replace(grab, hand_r=place(body, grab, "r", (-7.5, -28.0, 15.0)))
    home = replace(to_bag(body, replace(a, nod=0.6)), lean=2)
    f = between([(0, back), (2, out)], [0, 1])
    g = between([(0, grab), (2, home)], [1, 2])
    return [f[0], f[1], out, grab, g[0], home]


def low(body):
    a = rest(body)
    dip = replace(a, hip=(0, 3.5, -1.5), lean=16, nod=1, eyes="down", hand_r=(1.5, 12, 6), hand_l=(1.6, 12, 3),
                  foot_r=(3.2, 0, 2), foot_l=(3.2, 0, -2))
    down = replace(a, hip=(0, 11.0, -3.0), lean=42, nod=1.4, eyes="down", grip_r="reach",
                   foot_r=(3.6, 0, 3), foot_l=(3.4, 1, -4), boot_l="tip", elbow_r=(0.7, -0.2, -0.6), elbow_l=(0.8, 0, -0.6))
    down = replace(down, hand_r=place(body, down, "r", (-4.5, -5.0, 12.5)), hand_l=place(body, down, "l", (6.0, -13.0, 5.0)))
    grab = replace(down, grip_r="fist")
    grab = replace(grab, hand_r=place(body, grab, "r", (-4.5, -7.0, 11.5)))
    home = replace(to_bag(body, replace(a, nod=0.6)), lean=2)
    half = between([(0, grab), (2, home)], [1])[0]
    half = replace(half, hand_r=(1.0, 9.0, 8.0), grip_r="fist", boot_l="flat")
    return [dip, between([(0, dip), (2, down)], [1.1])[0], down, grab, half, home]


def use(body):
    a = rest(body)
    up = replace(a, hand_r=(1.5, 6.0, 7.0), elbow_r=(0.8, 0.6, -0.8), grip_r="fist", eyes="down")
    on = replace(a, lean=8, nod=0.5, elbow_r=(0.8, 0.8, -0.4), grip_r="reach")
    on = replace(on, hand_r=place(body, on, "r", (-7.0, -32.0, 14.0)))
    push = replace(on, lean=11, grip_r="fist", hip=(0, 0.4, 0), eyes="down")
    push = replace(push, hand_r=place(body, push, "r", (-7.0, -29.0, 14.5)))
    return [up, on, push, replace(up, eyes="open", hand_r=(1.4, 8.0, 5.5))]


def shrug(body):
    a = rest(body)
    arms = dict(grip_r="open", grip_l="open", elbow_r=(0.1, 1.0, -0.5), elbow_l=(0.1, 1.0, -0.5))
    top = replace(a, lift=1.6, head=(0, 0.2, 0.4), tilt=1.4, nod=-0.6, hand_r=(6.6, 3.8, 5.5), hand_l=(6.6, 3.8, 4.5), mouth="smirk", **arms)
    mid = replace(a, lift=0.6, hand_r=(4.0, 7.0, 5.0), hand_l=(4.0, 7.0, 4.0), **arms)
    return [mid, top, replace(top, eyes="blink", head=(0.4, 0.2, 0.4)), replace(top, lift=1.2, head=(0, 0, 0.4)), replace(mid, lift=0.3, mouth="smirk")]


# name: (poses, loops, frames a second, order of the pictures; None is one after the other)
CLIPS = {
    "stand": (stand, True, 6, [0] * 5 + [1] + [2] * 5 + [1] + [0] * 4 + [3] + [0] * 2 + [1] + [2] * 5 + [1]),
    "walk": (walk, True, 10, None),
    "talk": (talk, True, 8, [0, 1, 2, 1, 3, 2, 0, 0, 1, 3, 1, 2, 2, 0]),
    "take": (take, False, 8, None),
    "low": (low, False, 8, None),
    "use": (use, False, 6, None),
    "shrug": (shrug, False, 6, None),
}
VIEWS = ("side", "front", "back")
