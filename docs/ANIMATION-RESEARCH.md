# Animated sprites: research on what others do

Part of [Animated sprites: overview and status](ANIMATION.md). Collected on 29 December 2026 by web search and by
reading the pages below. **Nothing here has been run by this project yet**, except where the
[Test log](ANIMATION-TEST-LOG.md) says so. Claims about quality are the claims of the authors of each page. Licences
are as written in the model cards or repositories; the terms of the *base* models were not all checked, so check them
before anything is used in a game that is sold.

## 1. Walk-cycle pipelines for FLUX.2 klein

### MareArts "moim-pose" (closest to our problem)

Repository: [MareArts/marearts-moim-pose](https://github.com/MareArts/marearts-moim-pose) (Apache-2.0). Walk-cycle
sprites of one person from one picture.

- Input: one side-view picture of the character standing, facing right, on a plain background.
- A **depth mannequin** is rendered for each frame: near limbs bright, far limbs dark, frames half a cycle apart lead
  with different legs, the head has a nose so the facing direction is clear. Default sprite height 256 pixels.
- The cycle is first drawn as **a video over the mannequins** with Wan 2.2 Fun Control 14B (two passes), and every video
  frame is then made sharp with FLUX.2 klein 4B (fp8) plus a pose-control LoRA, `refcontrol_depth`. Two reference images
  go in: the mannequin first, the character second. There is also a simpler `--engine frames` mode that draws each
  frame alone with the FLUX files only.
- **Checks and lock**: a third arm or leg, an arm swung past the body, a smeared foot, a missing hand; an optional
  vision-model judge counts hands and shoes; head likeness is measured with DINOv2. A frame that fails is redrawn in a
  box around the problem only, with a new seed. One master frame sets head size and floor line for the whole cycle,
  the body height follows the walk's smooth wave, and the planted foot goes back the same distance every frame.
- Honest numbers from the README: 73 % of the example frames passed the checks at the first seed; 4 of 12 whole
  cycles passed a human look at the first try. Not caught: the same foot at mid-stance (legs crossed) and legs of one
  flat colour with no light on them. About 20 minutes per 12-frame cycle on an 8 GB card; the Wan files are about 30 GB.
- Files it lists: `flux-2-klein-4b-fp8.safetensors` ([black-forest-labs/FLUX.2-klein-4b-fp8](https://huggingface.co/black-forest-labs/FLUX.2-klein-4b-fp8),
  Apache-2.0), `flux2_klein_4b_refcontrol_depth.safetensors`
  ([thedeoxen/refcontrol-FLUX.2-klein-4B-reference-depth-lora](https://huggingface.co/thedeoxen/refcontrol-FLUX.2-klein-4B-reference-depth-lora),
  Apache-2.0), BiRefNet for background removal (MIT), and the Wan 2.2 Fun Control and Lightning files. The graph, the
  sampler values and the prompts are on the author's own page
  ([MareArts SpriteStride](https://www.marearts.com/blogs/open-lab/marearts-spritestride-walk-cycle-sprites-from-one-picture)),
  which was not read in full.

### Pose-transfer LoRAs for FLUX.2 klein

- [Flux.2 Klein 9B MatchingPose](https://huggingface.co/nhathoangfoto/Flux.2-Klein-9B-MatchingPose) and the guide
  [HackerNoon: identity-preserving pose transfer](https://hackernoon.com/flux2-klein-9b-matchingpose-a-guide-to-identity-preserving-pose-transfer).
  The model card lists it as Apache-2.0 and says free personal, research and commercial use; the base model has its own
  licence. Trigger word `matchingpose9b` first in the prompt; describe the *character*, not the pose, because pose text
  can conflict with the reference. LoRA strength 0.9 to 1.1; about 20 steps on the base model, 4 on the distilled one.
  Needs a clean, faceless mannequin on a white background as the pose picture. Known limits from the card: extreme
  poses, hands and faces may need a second pass, proportion mismatch pulls the result towards the mannequin.
  A copy exists at [Leon1000/Flux.2-Klein-9B-MatchingPose](https://huggingface.co/Leon1000/Flux.2-Klein-9B-MatchingPose).
- [RefControl FLUX.2 klein 9B reference-pose LoRA](https://huggingface.co/thedeoxen/refcontrol-FLUX.2-klein-9B-reference-pose-lora)
  (Apache-2.0 in the metadata). Takes a pose control map (a DWPose skeleton on a black background) as image 1 and the
  reference as image 2, prompt "apply pose from image 1 with reference from image 2", strength 0.8 to 1.0. Trained on
  the undistilled 9B base (about 50 steps, guidance about 4); works on the distilled model at about 4 steps with
  slightly lower quality. The Diffusers snippet on the card contradicts the card text and should not be trusted without
  checking.

### Official guidance

[Black Forest Labs: pose and layout guidance](https://docs.bfl.ai/guides/usecases_editing_controlnets.md). FLUX.2 has
no separate ControlNet input. It takes up to **8 reference images** and a text that says what each one is for. The
phrasings given there include "Match the exact pose from image 2: same arm position, same body angle, same gaze
direction. Use the person and clothing from image 1." The page warns that pixel-exact structural matching is not to be
expected. Training notes: [FLUX.2 klein training](https://docs.bfl.ai/flux_2/flux2_klein_training) and
[Fine-tune FLUX.2 klein with a LoRA in under 60 minutes](https://huggingface.co/blog/black-forest-labs/flux-2-klein-lora).

## 2. Ready-made walk or sprite-sheet LoRAs

| Name | Base | Notes from the page |
| --- | --- | --- |
| [LPC FourDirection Walk](https://huggingface.co/Baragi-AI/LPC-FourDirection-Walk-Flux-Klein-9B) | klein 9B | 4 by 2 walking sheets for LPC-style characters; author warns it is trained on very little data |
| [Mystic07 flux-lora-spritesheet](https://huggingface.co/Mystic07/flux-lora-spritesheet) | klein base 9B | LPC-style sheets, trigger word, walk prompt example |
| [svntax pixel spritesheet 4-walk small](https://huggingface.co/svntax-dev/pixel_spritesheet_4walk_small_lora_v1/blob/main/README.md) ([Civitai](https://civitai.com/models/2356302/pixel-art-spritesheet-4-walk-small)) | klein 4B base | 32 by 32 sprites, 4 by 4 layout; back-view rows sometimes lose details (a missing scarf) |
| [fal flux-2-klein-4b-spritesheet-lora](https://huggingface.co/fal/flux-2-klein-4b-spritesheet-lora) | klein 4B | 2 by 2 sheets, ComfyUI file included |
| [xocialize spritesheet klein 4B](https://huggingface.co/xocialize/spritesheet-FLUX.2-klein-4B-lora) | klein 4B | sprite sheets |
| [limbicnation pixel-art-lora](https://huggingface.co/limbicnation/pixel-art-lora) | klein 4B | pixel-art sprite style |

These are trained for small low-resolution sprites in a different art style from ours. They are useful as a source of
ideas for the prompt and layout; they are unlikely to keep Edward's look without extra work.

## 3. Tool packs for ComfyUI

- [SpriteKiln](https://github.com/brunocpf/spritekiln): local 2D game art for ComfyUI (sprites, rotations, animations,
  sprite sheets, tile sets, normal maps). Needs a recent ComfyUI.
- [muse-character-sheet-klein](https://github.com/muse-collective-26/muse-character-sheet-klein): a node that makes a
  five-pose character sheet with klein and a confirm or re-roll step.
- [Pixel Mini-Character Kit (Pro)](https://tinkettleworks.itch.io/pixel-mini-character-kit-pro): a commercial kit; its
  own page says the walk cycle is built from key poses and varies by seed, not hand-animated quality.
- [Neural controlled directional frame generation for sprite animation (arXiv 2610.27253)](https://arxiv.org/pdf/2610.27253)
  and [SketchBetween (arXiv 2209.00185)](https://arxiv.org/pdf/2209.00185): research on in-betweening for sprites. The
  first states that no earlier work gives deterministic previous, middle and next frame generation for pixel-art sprites.

## 4. Older recipes with ControlNet (FLUX.1 and Stable Diffusion)

- [Pixel Post: walk-cycle animation with Flux, IP-Adapter V2 and ControlNet](https://blog.sprited.ai/pixel-post-levelup-your-pixel-art-walkcycle-animation-with-flux-ipadapter-v2-and-controlnet-2025-guide).
  Uses FLUX.1, not FLUX.2. Tricks that carry over: two or three clean reference sprites, references enlarged four times
  with nearest-neighbour, one **pose picture per frame** (white background, solid black figure), pose strength about
  1.1 and ended early (0.65), back to native size with nearest-neighbour at the end, play at 100 ms per frame. Its
  warning: the identity model "loves to copy colours verbatim", so keep the reference palette clean.
- [pixel-art-studio](https://github.com/velteyn/pixel-art-studio): a tool using three ControlNets (pose, depth,
  reference); only the first frame is conditioned on pose and depth, later frames add the reference.
- [PoseCrafts](https://github.com/SupeemAFK/PoseCrafts): text to OpenPose sequences, intended as input for ControlNet.
- A [Hacker News thread](https://news.ycombinator.com/item?id=36301194) reports that training on sprite sheets and
  generating them directly did not work, and suggests rendering a 3D dummy and turning it into pixel art. That is the
  route this project has taken for the pose guide.

## 5. The video route

A video model can make the motion smooth by itself, at the price of heavy models and a loop to find afterwards.

- [Wan 2.2 LoRA: walk animation, side view, pixel style](https://comfy.icu/models/2172038/wan2-2-lora-walk-animation-side-view-sprite-animation-pixel-style/2445934/v1-0):
  weight 0.7 to 0.9, 24 frames, 16 fps; pixel art improves when the low-noise LoRA is loaded as well; the output was
  scaled down by the author to get a pixel look.
- [Single image to animated sprite sheet (ComfyUI hub)](https://comfy.org/hub/workflows/single-image-to-animated-sprite-sheet-5cef286d4c51/),
  [Civitai post with a Wan 2.2 sprite workflow](https://civitai.com/posts/26933027) and
  [Posed Sprite Sheet Generator](https://civitai.com/models/3021972) (packs frames into fixed transparent cells with a
  JSON of frame order and ground line).
- Loops: [Wan 2.2 5B loop workflow](https://civitai.com/models/1931348) (artifacts near the loop point reported) and a
  [Wan 2.1 guide](https://civitai.com/models/1706955) that suggests trimming the ends or using ping-pong when no clean
  loop exists.
- Official base: [ComfyUI Wan 2.2 tutorial](https://docs.comfy.org/tutorials/video/wan/wan2_2).

## 5b. Local video models and world models (searched 29 December 2026)

The question was whether any of the newer video or "world" models that run locally could do the animation. These
results come from search summaries, most of them one to four months old; **VRAM figures differ between sources and
licences must be checked in each repository before use.**

### Video models that run locally

Overviews: [Best open-source AI video generation models (Thunder Compute)](https://www.thundercompute.com/blog/best-open-source-ai-video-generation-models),
[Best local video generation models: VRAM and licence](https://vdf.ai/blog/best-local-video-generation-models/),
[Best open-source video model in 2026: Wan 2.2, HunyuanVideo, LTX-2.5 compared](https://pixelrope.com/blog/best-open-source-video-model),
[ComfyUI video generation guide 2026](https://www.bestfreewebresources.com/comfyui-video-generation-local-guide-2026),
[Top 10 open-source video generators you can run locally](https://awesomeosai.com/self-hosted/video-generation).

- **Wan 2.2** (Apache-2.0): the usual starting point. The 5B text-and-image-to-video model is said to fit 8 GB under
  ComfyUI offloading; the 14B A14B models need fp8 builds and a lot more memory. Wan 2.5 and later were reported to have
  no open weights.
- **Wan 2.2 Animate 14B**: takes a *character picture* and a *driving video* and moves the character like the video.
  This is the most interesting one for us, because our driving video can be the mannequin walk from
  [Pose templates](ANIMATION-POSE-TEMPLATES.md). One source mentions a newer "Wan Animate 2" release in August 2026;
  not verified.
- **Wan 2.2 Fun Control**: draws a video over a control video (depth, pose). This is what MareArts uses for walk cycles,
  see section 1.
- **HunyuanVideo 1.5**: can animate a single illustration or character design; reported as lower-VRAM than Wan 14B. Its
  licence was reported to exclude some regions (EU, UK, South Korea), which needs checking.
- **LTX-2.5**: makes video with sound; free below a revenue threshold according to one source; reported VRAM needs
  differ widely between sources (9 to 32 GB).

Running on our hardware: the Linux PC with the AMD card runs ComfyUI today. AMD's own guides show ComfyUI text-to-video
on an RX 7900 XTX ([AMD ROCm: text-to-video with ComfyUI](https://rocm.docs.amd.com/projects/ai-developer-hub/en/v17.0/notebooks/inference/t2v_comfyui_radeon.html),
[Run the Wan 2.2 template in ComfyUI](https://rocm.docs.amd.com/projects/comfyui/en/docs-26.04/how-to/wan-inference-workflow.html),
[ComfyUI on an RX 7900 XTX with ROCm 7.1](https://joshwaamein.github.io/posts/comfyui-amd-rx7900xtx-rocm-windows/)).
The AMD guide notes errors are more frequent with the big models (Flux, Wan 2.2) and one user reported Wan 2.2 failing
at first on a 7900 XTX before it was fixed. No speed figures for Wan 2.2 on that card were found.

### World models (interactive, controlled by keyboard)

- [Matrix-Game 2.0](https://arxiv.org/html/2508.13009) (open weights, 1.8B, real-time streaming), a newer
  [Matrix-Game 4.0](https://arxiv.org/pdf/2610.27999) paper, and Matrix-Game 3.0 (reported 6B, tested on 80 GB cards).
- [Hunyuan-GameCraft](https://the-decoder.com/tencents-hunyuan-gamecraft-transforms-single-images-into-interactive-gaming-videos/)
  (open weights, Tencent community licence, built on HunyuanVideo, reported at 6.6 frames per second) and
  [Hunyuan-GameCraft-2](https://arxiv.org/pdf/2511.23429) (weights not confirmed).
- Yume 1.5 (reported as an open 5B world model with text control). Genie 3 is closed.
- Surveys and benchmarks: [WBench](https://arxiv.org/html/2605.25874v1),
  [WorldRoamBench](https://arxiv.org/pdf/2606.31672), [open-source generative AI models for games](https://app.cinevva.com/guides/frontier-gen-ai-models).

**Assessment.** The world models make a moving *camera view of a world* that you steer, mostly in first or third
person. They do not give a side-view character on a transparent or flat background with fixed anchors, and they
cannot be told to repeat an exact 8-frame loop. They are not a good fit for sprite animation. The **video models** are:
especially Wan 2.2 Animate and Fun Control, where the mannequin walk is the driving video. The price is the
heavy models, a search for the loop afterwards, and sharpening or pixelating every frame.

## 6. General lessons

1. A pose picture alone is not enough for FLUX klein. Every working recipe adds either a **pose-control LoRA**, a
   **video model**, or a **check and redraw** step, and the best add all three.
2. A pose picture with **shaded depth** (near light, far dark) is easier for a model to read than flat colours.
3. **Lock the scale**: one master frame sets head size and floor line; every frame is placed on the same anchors.
4. **Expect a failure rate.** Even the most careful published pipeline reports about one cycle in three being right at
   the first try; the rest are fixed by redrawing the failed frames.
5. Crossed legs at mid-stance and legs hidden by clothing are the weak spot of every recipe found.

## Search notes

The pages above came from web searches on 29 December 2026 (FLUX.2 klein sprite sheets, pose control for sprite
animation, pose-transfer LoRAs, Wan 2.2 sprite workflows). Some pages were read in full by a helper model, others only
through the search summary. Items marked "not read in full" above should be read before relying on them.
