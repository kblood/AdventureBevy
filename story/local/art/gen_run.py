"""gen_run.py -- runs the picture jobs from art/gen/jobs.json on the machine that has the GPU.

This is the other half of `art/gen_anim.py`. It talks to the local ComfyUI over its HTTP API and
writes the pictures to `--out`. It is written to be run as ONE blocking command that puts everything
back the way it found it: the GPU lock is taken and released, anything loaded into another program's
memory is put back, ComfyUI is started if it was not running and stopped if this started it, and the
models are freed at the end even if a picture fails.

    python gen_run.py --jobs jobs.json --out results --only walk_front [--denoise 0.55]
"""
import argparse
import json
import os
import subprocess
import time
import urllib.parse
import urllib.request
from pathlib import Path
from urllib.request import urlopen

API = "http://127.0.0.1:8188"
LAB = Path("/home/caldor/llm/model-lab")
COMFY = LAB / "ComfyUI"
VENV = LAB / "comfy-venv" / "bin" / "python"
MAIN = "main.py"
CKPT = "sd_xl_base_1.0.safetensors"
INPUTS = COMFY / "input" / "advgen"


def post(path, payload, timeout=120):
    req = urllib.request.Request(API + path, data=json.dumps(payload).encode(),
                                 headers={"Content-Type": "application/json"})
    try:
        with urllib.request.urlopen(req, timeout=timeout) as r:
            return json.loads(r.read())
    except urllib.error.HTTPError as e:
        # ComfyUI says what is wrong in the body; without it every failed job is just "400"
        raise RuntimeError(f"HTTP {e.code}: {e.read().decode('utf-8', 'replace')[:3000]}")


def get(path, timeout=60):
    with urllib.request.urlopen(API + path, timeout=timeout) as r:
        return json.loads(r.read())


def get_bytes(path, params, timeout=120):
    q = "&".join(f"{k}={urllib.parse.quote(str(v))}" for k, v in params.items())
    with urllib.request.urlopen(f"{API}{path}?{q}", timeout=timeout) as r:
        return r.read()


def workflow_zimage(job):
    """Z-Image turbo, the second model on this machine. Its own validated graph is text to image
    only -- an empty latent, no picture in -- so the picture is put in here by hand: the actor's own
    standing frame is encoded and the sampler starts from it at `denoise`."""
    return {
        "1": {"class_type": "UNETLoader",
              "inputs": {"unet_name": "z_image_turbo_bf16.safetensors", "weight_dtype": "default"}},
        "2": {"class_type": "CLIPLoader",
              "inputs": {"clip_name": "qwen_3_4b.safetensors", "type": "lumina2", "device": "default"}},
        "3": {"class_type": "VAELoader", "inputs": {"vae_name": "ae.safetensors"}},
        "4": {"class_type": "CLIPTextEncode", "inputs": {"clip": ["2", 0], "text": job["prompt"]}},
        "5": {"class_type": "ConditioningZeroOut", "inputs": {"conditioning": ["4", 0]}},
        "11": {"class_type": "LoadImage", "inputs": {"image": f"advgen/{os.path.basename(job['base'])}"}},
        "12": {"class_type": "VAEEncode", "inputs": {"pixels": ["11", 0], "vae": ["3", 0]}},
        "7": {"class_type": "ModelSamplingAuraFlow", "inputs": {"model": ["1", 0], "shift": 3.0}},
        "8": {"class_type": "KSampler", "inputs": {
            "model": ["7", 0], "positive": ["4", 0], "negative": ["5", 0], "latent_image": ["12", 0],
            "seed": job["seed"], "steps": job.get("zsteps", 8), "cfg": 1.0,
            "sampler_name": "res_multistep", "scheduler": "simple", "denoise": job["denoise"]}},
        "9": {"class_type": "VAEDecode", "inputs": {"samples": ["8", 0], "vae": ["3", 0]}},
        "10": {"class_type": "SaveImage",
               "inputs": {"images": ["9", 0], "filename_prefix": f"advgen/{job['id']}"}},
    }


def workflow_inpaint(job):
    """Masked inpainting, the route that keeps the rest of the figure. VAEEncodeForInpaint sets the
    latent noise mask itself (nodes.py:453), so the sampler can only repaint inside the mask; `grow`
    widens it a few pixels so the seam is not visible, and `denoise` decides how much of what was
    under the mask survives."""
    return {
        "1": {"class_type": "CheckpointLoaderSimple", "inputs": {"ckpt_name": CKPT}},
        "2": {"class_type": "CLIPTextEncode", "inputs": {"text": job["prompt"], "clip": ["1", 1]}},
        "3": {"class_type": "CLIPTextEncode",
              "inputs": {"text": "blurry, watermark, text, low quality, extra limbs, deformed hands, "
                                 "cropped feet, two people, changed clothes, different face",
                         "clip": ["1", 1]}},
        "4": {"class_type": "LoadImage", "inputs": {"image": f"advgen/{os.path.basename(job['base'])}"}},
        "5": {"class_type": "LoadImage", "inputs": {"image": f"advgen/{os.path.basename(job['mask'])}"}},
        "6": {"class_type": "VAEEncodeForInpaint", "inputs": {
            "pixels": ["4", 0], "vae": ["1", 2], "mask": ["5", 1],
            "grow_mask_by": job.get("grow", 6)}},
        "7": {"class_type": "KSampler", "inputs": {
            "model": ["1", 0], "positive": ["2", 0], "negative": ["3", 0], "latent_image": ["6", 0],
            "seed": job["seed"], "steps": job["steps"], "cfg": job["cfg"],
            "sampler_name": "dpmpp_2m", "scheduler": "karras", "denoise": job["denoise"]}},
        "8": {"class_type": "VAEDecode", "inputs": {"samples": ["7", 0], "vae": ["1", 2]}},
        "9": {"class_type": "SaveImage",
              "inputs": {"images": ["8", 0], "filename_prefix": f"advgen/{job['id']}"}},
    }


def workflow(job, model="sdxl"):
    """img2img from the actor's own standing frame, so the clothes and the colours stay;
    txt2img from nothing but the words, for the frames where the pose has to change more;
    inpaint when the job carries a mask, so only the masked pixels can change at all."""
    if job.get("mask"):
        return workflow_inpaint(job)
    if model == "zimage":
        return workflow_zimage(job)
    if job.get("mode", "img2img") == "txt2img":
        latent = {"4": {"class_type": "EmptyLatentImage",
                        "inputs": {"width": 1024, "height": 1024, "batch_size": 1}}}
        source = ["4", 0]
    else:
        latent = {"4": {"class_type": "LoadImage", "inputs": {"image": f"advgen/{os.path.basename(job['base'])}"}},
                  "5": {"class_type": "VAEEncode", "inputs": {"pixels": ["4", 0], "vae": ["1", 2]}}}
        source = ["5", 0]
    return {
        "1": {"class_type": "CheckpointLoaderSimple", "inputs": {"ckpt_name": CKPT}},
        "2": {"class_type": "CLIPTextEncode", "inputs": {"text": job["prompt"], "clip": ["1", 1]}},
        "3": {"class_type": "CLIPTextEncode",
              "inputs": {"text": "blurry, watermark, text, low quality, extra limbs, deformed hands, "
                                 "cropped feet, two people", "clip": ["1", 1]}},
        **latent,
        "6": {"class_type": "KSampler", "inputs": {
            "model": ["1", 0], "positive": ["2", 0], "negative": ["3", 0], "latent_image": source,
            "seed": job["seed"], "steps": job["steps"], "cfg": job["cfg"],
            "sampler_name": "dpmpp_2m", "scheduler": "karras", "denoise": job["denoise"]}},
        "7": {"class_type": "VAEDecode", "inputs": {"samples": ["6", 0], "vae": ["1", 2]}},
        "8": {"class_type": "SaveImage",
              "inputs": {"images": ["7", 0], "filename_prefix": f"advgen/{job['id']}"}},
    }


def make(job, out_dir, model="sdxl"):
    t = time.monotonic()
    p = post("/prompt", {"prompt": workflow(job, model), "client_id": "advgen"})
    pid = p["prompt_id"]
    deadline = time.monotonic() + 900
    history = {}
    while time.monotonic() < deadline:
        history = get("/history/" + pid)
        if pid in history:
            break
        time.sleep(1)
    else:
        raise TimeoutError(job["id"])
    h = history[pid]
    saved = []
    for output in h.get("outputs", {}).values():
        for im in output.get("images", []):
            data = get_bytes("/view", im)
            dest = out_dir / (job["id"] + ".png")
            dest.write_bytes(data)
            saved.append(str(dest))
    return time.monotonic() - t, saved, h.get("status", {}).get("status_str")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--jobs", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--only", default=None, help="substring of the job id")
    ap.add_argument("--denoise", type=float, default=None)
    ap.add_argument("--steps", type=int, default=None)
    ap.add_argument("--limit", type=int, default=None)
    ap.add_argument("--model", default="sdxl", choices=("sdxl", "zimage"),
                    help="sdxl: sd_xl_base_1.0 as one checkpoint. zimage: z_image_turbo with qwen_3_4b.")
    args = ap.parse_args()

    jobs = json.loads(Path(args.jobs).read_text())
    if args.only:
        jobs = [j for j in jobs if args.only in j["id"]]
    if args.denoise is not None:
        for j in jobs:
            j["denoise"] = args.denoise
    if args.steps is not None:
        for j in jobs:
            j["steps"] = args.steps
    if args.limit:
        jobs = jobs[:args.limit]

    out_dir = Path(args.out)
    out_dir.mkdir(parents=True, exist_ok=True)
    INPUTS.mkdir(parents=True, exist_ok=True)
    bases = sorted({j[k] for j in jobs for k in ("base", "mask") if j.get(k)})
    for b in bases:
        src = Path(args.jobs).parent / b
        dst = INPUTS / os.path.basename(b)
        dst.write_bytes(src.read_bytes())
    print(f"{len(jobs)} jobs, {len(bases)} base and mask frames uploaded", flush=True)

    started = None
    lock = None
    locked = None
    unloaded = []
    try:
        # One picture job at a time on this machine: the same lock the model-lab scripts take.
        lock_path = LAB / "gpu.lock"
        if lock_path.exists():
            import fcntl
            lock = lock_path.open("w")
            fcntl.flock(lock, fcntl.LOCK_EX)
            locked = True
        # Whatever another program has loaded into the GPU is freed first; it is asked for again
        # the next time that program needs it, and this says so in the report.
        try:
            for m in json.loads(urlopen("http://127.0.0.1:11434/api/ps", timeout=10).read()).get("models", []):
                req = urllib.request.Request("http://127.0.0.1:11434/api/generate",
                                             data=json.dumps({"model": m["name"], "keep_alive": 0}).encode(),
                                             headers={"Content-Type": "application/json"})
                urlopen(req, timeout=180).read()
                unloaded.append(m["name"])
        except Exception as exc:
            print("ollama:", exc, flush=True)
        try:
            post("/free", {"unload_models": True, "free_memory": True})
        except Exception as exc:
            print("free:", exc, flush=True)
        try:
            get("/system_stats")
        except Exception:
            started = subprocess.Popen([str(VENV), MAIN, "--listen", "127.0.0.1", "--port", "8188",
                                        "--disable-auto-launch", "--disable-all-custom-nodes",
                                        "--disable-api-nodes", "--use-pytorch-cross-attention",
                                        "--cache-none"],
                                       cwd=str(COMFY), stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
                                       env={**os.environ, "HIP_VISIBLE_DEVICES": "0"})
            for _ in range(180):
                time.sleep(2)
                try:
                    get("/system_stats")
                    break
                except Exception:
                    if started.poll() is not None:
                        raise RuntimeError("ComfyUI did not come up")
            else:
                raise RuntimeError("ComfyUI did not come up in 6 minutes")
        print("ComfyUI up", "started by this run" if started else "already running", flush=True)

        results = []
        for job in jobs:
            try:
                secs, saved, status = make(job, out_dir, args.model)
                results.append({"id": job["id"], "seconds": round(secs, 1), "files": saved, "status": status})
                print(f"{job['id']}: {secs:.1f}s {status} {saved}", flush=True)
            except Exception as exc:
                results.append({"id": job["id"], "error": str(exc)})
                print(f"{job['id']}: FAILED {exc}", flush=True)
        (out_dir / "run.json").write_text(json.dumps(results, indent=1))
    finally:
        # Put the machine back: free the models, stop ComfyUI only if this run started it, and let
        # go of the lock. Anything that was unloaded above is loaded again by whoever asks next.
        try:
            post("/free", {"unload_models": True, "free_memory": True})
        except Exception:
            pass
        if started is not None:
            started.terminate()
            try:
                started.wait(timeout=30)
            except Exception:
                started.kill()
            print("ComfyUI stopped", flush=True)
        if unloaded:
            print("unloaded from ollama, will be loaded again on demand:", ", ".join(unloaded), flush=True)
        if locked:
            lock.close()


if __name__ == "__main__":
    main()
