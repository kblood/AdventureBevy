"""t2i.py -- words in, picture out, with FLUX.3 image klein on Mint2026, no reference picture.

Same ComfyUI start, same gpu.lock, same save loop as comfy_edit.py; only the graph is text-only (an empty
Flux 2 latent, no ReferenceMultiLatent). Needed for the first pictures of a new actor, which have no sheet yet.

    python t2i.py --jobs brothers/edward_jobs.json --out brothers/edward_out

A job: {"id", "prompt", "seed", "refs": [], "w": 1024, "h": 1024}. Copy this file to Mint next to comfy_edit.py and comfy_amd.py.
"""
import math
import sys

import comfy_edit as ce


def graph_t2i(job, names):
    w, h, alpha = job.get("w", 1024), job.get("h", 1024), job.get("alpha", 16)
    return {
        "1": {"class_type": "UNETLoader", "inputs": {"unet_name": "flux3-image-klein-int8-convrot.safetensors", "weight_dtype": "default"}},
        "2": {"class_type": "CLIPLoader", "inputs": {"clip_name": "qwen3vl_4b_int8_convrot.safetensors", "type": "flux3", "device": "default"}},
        "3": {"class_type": "VAELoader", "inputs": {"vae_name": "flux2-vae.safetensors"}},
        "4": {"class_type": "CLIPTextEncode", "inputs": {"clip": ["2", 0], "text": job["prompt"]}},
        "5": {"class_type": "CLIPTextEncode", "inputs": {"clip": ["2", 0], "text": ""}},
        "11": {"class_type": "EmptyFlux2LatentImage", "inputs": {"width": w, "height": h, "batch_size": 1}},
        "9": {"class_type": "ModelSamplingFlux", "inputs": {
            "model": ["1", 0], "max_shift": math.log(alpha), "base_shift": math.log(alpha), "width": w, "height": h}},
        "10": {"class_type": "KSampler", "inputs": {
            "model": ["9", 0], "positive": ["4", 0], "negative": ["5", 0], "latent_image": ["11", 0], "seed": job["seed"],
            "steps": 16, "cfg": 1.0, "sampler_name": "euler", "scheduler": "simple", "denoise": 1.0}},
        "6": {"class_type": "VAEDecode", "inputs": {"samples": ["10", 0], "vae": ["3", 0]}},
        "7": {"class_type": "SaveImage", "inputs": {"images": ["6", 0], "filename_prefix": "advedit/" + job["id"]}},
    }


ce.GRAPHS["t2i"] = graph_t2i

if __name__ == "__main__":
    if "--model" not in sys.argv:
        sys.argv += ["--model", "t2i"]
    ce.main()
