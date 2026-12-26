"""Second test: the four pictures of half a walk cycle, in words only, three seeds each."""
import json, os
from sprite import *
D = os.path.join(HERE, "t2"); os.makedirs(D, exist_ok=True)
big(cell("juno", "stand_side")).save(f"{D}/juno_side.png")
KEEP = (" Only the legs and boots change. Head, hair bun, face, green hooded jacket, yellow vest, arms and brown satchel stay exactly as they are."
        " Same size, same position, same pixel art with large square pixels, same colours, flat magenta background.")
P = {
 "a_pass": "Change the pose of the woman in <image1>: side view walking to the right, the passing moment of a walk. She stands on one straight leg right under her body. The other leg is bent at the knee and swings past it, its boot lifted a little above the ground behind the standing boot.",
 "b_reach": "Change the pose of the woman in <image1>: side view walking to the right, a small step. The rear leg is almost straight with its heel starting to lift. The front leg swings forward with a bent knee, its boot just above the ground, a short way in front of the body.",
 "c_contact": "Change the pose of the woman in <image1>: side view walking to the right, a small relaxed step. The front heel touches the ground a short way in front of the body, the rear boot is a short way behind the body with its heel lifted. The gap between the boots is small, about the length of one boot.",
 "d_down": "Change the pose of the woman in <image1>: side view walking to the right, just after a small step. The front boot is flat on the ground a little in front of the body and the front knee is slightly bent, taking the weight. The rear boot is close behind, only its toe touching the ground.",
}
json.dump([dict(id=f"{k}_s{s}", refs=["juno_side.png"], prompt=p + KEEP, seed=s) for k, p in P.items() for s in (1, 2, 3)], open(f"{D}/jobs.json", "w"), indent=1)
