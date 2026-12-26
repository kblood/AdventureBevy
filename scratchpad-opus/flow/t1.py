"""First test: can the installed editing model move Juno at all, and which kind of pose guide works best?"""
import json, os
from sprite import *
D = os.path.join(HERE, "t1"); os.makedirs(D, exist_ok=True)
for v in ("side", "front"): big(cell("juno", "stand_" + v)).save(f"{D}/juno_{v}.png")
big(cell("wendell", "walk_side", 4)).save(f"{D}/wendell_4.png")
up = dict(head=(50, 12), neck=(47, 26), hip=(47, 48))
contact = dict(up, knee_near=(41, 62), ankle_near=(34, 74), toe_near=(41, 81), knee_far=(56, 62), ankle_far=(59, 77), toe_far=(68, 79),
               elbow_near=(53, 38), hand_near=(60, 48), elbow_far=(41, 38), hand_far=(37, 49))
passing = dict(up, hip=(47, 46), knee_near=(47, 62), ankle_near=(45, 78), toe_near=(54, 81), knee_far=(54, 60), ankle_far=(45, 70), toe_far=(52, 76),
               elbow_near=(46, 38), hand_near=(49, 50), elbow_far=(47, 38), hand_far=(50, 49))
mannequin(contact).save(f"{D}/pose_contact.png"); mannequin(passing).save(f"{D}/pose_passing.png")
keep = " Same person, same face, hair bun, green hooded jacket, yellow vest, brown satchel, dark trousers and brown boots, same colours, same size, same pixel art style with large square pixels, same flat magenta background."
doll = "Redraw the character from <image1> in exactly the body pose of the jointed doll in <image2>. The orange arm and leg are nearest the viewer, the blue ones are behind. Copy only the pose, not the doll." + keep
stride = "Change the pose: she is walking to the right in side view, in the middle of a long stride. One leg reaches far forward with the heel touching the ground, the other leg is stretched far back pushing off from its toes, with a wide gap between the boots."
J = lambda i, refs, p: dict(id=i, refs=refs, prompt=p, seed=1)
json.dump([
    J("contact_text", ["juno_side.png"], stride + keep),
    J("contact_doll", ["juno_side.png", "pose_contact.png"], doll),
    J("contact_wendell", ["juno_side.png", "wendell_4.png"], "Redraw the character from <image1> with the same walking leg pose as the man in <image2>. Copy only his pose, nothing of his looks." + keep),
    J("passing_doll", ["juno_side.png", "pose_passing.png"], doll),
    J("front_walk", ["juno_front.png"], "Change the pose: she walks straight toward the viewer. Her right knee is lifted and that boot is off the ground, the other leg stands straight." + keep),
    J("talk_front", ["juno_front.png"], "Change only the mouth: she is speaking with her mouth open. Everything else stays exactly as it is." + keep),
    J("take_side", ["juno_side.png"], "Change the pose: she reaches her near arm straight forward to the right at shoulder height to take something. Her legs stay as they are." + keep),
    J("low_side", ["juno_side.png"], "Change the pose: she crouches down low with bent knees and reaches one hand to the ground in front of her." + keep),
    J("shrug_front", ["juno_front.png"], "Change the pose: she shrugs, shoulders raised, both forearms out to the sides with open palms up." + keep),
], open(f"{D}/jobs.json", "w"), indent=1)
