"""comfy_edit.py -- runs reference-picture edits on Mint2026 with FLUX.3 image klein or Qwen-Image 2.1 Turbo.

    python3 comfy_edit.py --jobs t1/jobs.json --out t1/out --model flux3

A job is {"id", "refs": ["char.png", "pose.png"], "prompt", "seed"}. refs[0] is the character and sets the
picture size; refs[1] (optional) shows the pose. Paths are relative to jobs.json. Needs no extra installs.
Takes the same gpu.lock as gen_run.py (waits its turn), starts ComfyUI if needed, stops it if it started it.
"""
import argparse, fcntl, json, math, os, subprocess, time, urllib.error, urllib.parse, urllib.request
from pathlib import Path

API = "http://127.0.0.1:8188"
LAB = Path("/home/caldor/llm/model-lab")
COMFY = LAB / "ComfyUI"
SIGMAS = "1.0, 0.978453, 0.95418, 0.926626, 0.89508, 0.845148, 0.704534, 0.414568, 0"   # the turbo's own 8 steps


def call(path, payload=None, timeout=120):
    data = None if payload is None else json.dumps(payload).encode()
    req = urllib.request.Request(API + path, data=data, headers={"Content-Type": "application/json"})
    try:
        with urllib.request.urlopen(req, timeout=timeout) as r:
            return r.read()
    except urllib.error.HTTPError as e:
        raise RuntimeError(f"HTTP {e.code}: {e.read().decode('utf-8', 'replace')[:3000]}")


def graph(job, names):
    g = {
        "1": {"class_type": "UNETLoader", "inputs": {"unet_name": "qwen_image_2.1_turbo_int8_convrot.safetensors", "weight_dtype": "default"}},
        "2": {"class_type": "CLIPLoader", "inputs": {"clip_name": "qwen3vl_8b_w4a8.safetensors", "type": "qwen_image", "device": "default"}},
        "3": {"class_type": "VAELoader", "inputs": {"vae_name": "qwen_image_2.1_vae_bf16.safetensors"}},
        "4": {"class_type": "TextEncodeQwenImage21", "inputs": {
            "clip": ["2", 0], "vae": ["3", 0], "prompt": job["prompt"], "negative_prompt": "", "resolution": 1024}},
        "8": {"class_type": "ManualSigmas", "inputs": {"sigmas": SIGMAS}},
        "9": {"class_type": "KSamplerSelect", "inputs": {"sampler_name": "euler"}},
        "10": {"class_type": "RandomNoise", "inputs": {"noise_seed": job["seed"]}},
        "11": {"class_type": "QwenImage21Cache", "inputs": {"model": ["1", 0], "device": "auto", "dtype": "default"}},
        "12": {"class_type": "CFGGuider", "inputs": {"model": ["11", 0], "positive": ["4", 0], "negative": ["4", 1], "cfg": 1.0}},
        "5": {"class_type": "SamplerCustomAdvanced", "inputs": {
            "noise": ["10", 0], "guider": ["12", 0], "sampler": ["9", 0], "sigmas": ["8", 0], "latent_image": ["4", 2]}},
        "6": {"class_type": "VAEDecode", "inputs": {"samples": ["5", 0], "vae": ["3", 0]}},
        "7": {"class_type": "SaveImage", "inputs": {"images": ["6", 0], "filename_prefix": "advedit/" + job["id"]}},
    }
    for i, name in enumerate(names, 1):
        g[f"2{i}"] = {"class_type": "LoadImage", "inputs": {"image": "advedit/" + name}}
        g["4"]["inputs"][f"images.image_{i}"] = [f"2{i}", 0]
    return g


def graph_flux3(job, names):
    """The official flux3_klein_int8_i2i flow without its 9B prompt upsampler: whoever writes the words writes them in full."""
    g = {
        "1": {"class_type": "UNETLoader", "inputs": {"unet_name": "flux3-image-klein-int8-convrot.safetensors", "weight_dtype": "default"}},
        "2": {"class_type": "CLIPLoader", "inputs": {"clip_name": "qwen3vl_4b_int8_convrot.safetensors", "type": "flux3", "device": "default"}},
        "3": {"class_type": "VAELoader", "inputs": {"vae_name": "flux2-vae.safetensors"}},
        "4": {"class_type": "CLIPTextEncode", "inputs": {"clip": ["2", 0], "text": job["prompt"].replace(" in <image1>", "")}},
        "5": {"class_type": "CLIPTextEncode", "inputs": {"clip": ["2", 0], "text": ""}},
        "8": {"class_type": "ReferenceMultiLatent", "inputs": {
            "positive": ["4", 0], "negative": ["5", 0], "vae": ["3", 0], "resolution": "keep resolution"}},
        "9": {"class_type": "ModelSamplingFlux", "inputs": {
            "model": ["1", 0], "max_shift": math.log(job.get("alpha", 16)), "base_shift": math.log(job.get("alpha", 16)), "width": 1024, "height": 1024}},
        "10": {"class_type": "KSampler", "inputs": {
            "model": ["9", 0], "positive": ["8", 0], "negative": ["8", 1], "latent_image": ["8", 2], "seed": job["seed"],
            "steps": 16, "cfg": 1.0, "sampler_name": "euler", "scheduler": "simple", "denoise": 1.0}},
        "6": {"class_type": "VAEDecode", "inputs": {"samples": ["10", 0], "vae": ["3", 0]}},
        "7": {"class_type": "SaveImage", "inputs": {"images": ["6", 0], "filename_prefix": "advedit/" + job["id"]}},
    }
    for i, name in enumerate(names):
        g[f"2{i}"] = {"class_type": "LoadImage", "inputs": {"image": "advedit/" + name}}
        g["8"]["inputs"][f"images.image{i}"] = [f"2{i}", 0]
    return g


GRAPHS = {"flux3": graph_flux3, "qwen": graph}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--jobs", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--only", default="")
    ap.add_argument("--model", default="qwen", choices=tuple(GRAPHS))
    ap.add_argument("--vae", default="bf16", choices=("bf16", "fp32", "cpu"))
    ap.add_argument("--flags", default="", help="more ComfyUI start flags, in quotes")
    a = ap.parse_args()
    here = Path(a.jobs).parent
    out = Path(a.out)
    out.mkdir(parents=True, exist_ok=True)
    jobs = [j for j in json.loads(Path(a.jobs).read_text()) if a.only in j["id"]]
    inputs = COMFY / "input" / "advedit"
    inputs.mkdir(parents=True, exist_ok=True)
    for r in {r for j in jobs for r in j["refs"]}:
        (inputs / os.path.basename(r)).write_bytes((here / r).read_bytes())
    lock = (LAB / "gpu.lock").open("a")
    print("waiting for the GPU lock", flush=True)
    fcntl.flock(lock, fcntl.LOCK_EX)
    started = None
    try:
        try:
            call("/system_stats", timeout=5)
        except Exception:
            started = subprocess.Popen(
                [str(LAB / "comfy-venv/bin/python"), str(Path(__file__).resolve().parent / "comfy_amd.py"), "--listen", "127.0.0.1", "--port", "8188", "--disable-auto-launch",
                 "--disable-all-custom-nodes", "--disable-api-nodes", "--use-pytorch-cross-attention", f"--{a.vae}-vae", *a.flags.split()],
                cwd=str(COMFY), stdout=(out / "comfy.log").open("w"), stderr=subprocess.STDOUT,
                env={**os.environ, "HIP_VISIBLE_DEVICES": "0"})
            for _ in range(180):
                time.sleep(1)
                if started.poll() is not None:
                    raise RuntimeError("ComfyUI did not start, see comfy.log")
                try:
                    call("/system_stats", timeout=5)
                    break
                except Exception:
                    pass
            else:
                raise RuntimeError("ComfyUI did not answer in 3 minutes")
        for job in jobs:
            t = time.monotonic()
            try:
                pid = json.loads(call("/prompt", {"prompt": GRAPHS[a.model](job, [os.path.basename(r) for r in job["refs"]])}))["prompt_id"]
                while True:
                    h = json.loads(call("/history/" + pid))
                    if pid in h:
                        break
                    if time.monotonic() - t > 900:
                        raise TimeoutError("15 minutes")
                    time.sleep(0.5)
                pics = [im for o in h[pid]["outputs"].values() for im in o.get("images", [])]
                if not pics:
                    raise RuntimeError(json.dumps(h[pid]["status"])[-1500:])
                (out / (job["id"] + ".png")).write_bytes(call("/view?" + urllib.parse.urlencode(pics[0])))
                print(f"{job['id']}: {time.monotonic() - t:.1f}s", flush=True)
            except Exception as e:
                print(f"{job['id']}: FAILED {e}", flush=True)
                if started and started.poll() is not None:
                    raise SystemExit("ComfyUI died, see comfy.log")
    finally:
        try:
            call("/free", {"unload_models": True, "free_memory": True})
        except Exception:
            pass
        if started:
            started.terminate()
            try:
                started.wait(30)
            except Exception:
                started.kill()
        lock.close()


if __name__ == "__main__":
    main()
