"""comfy_amd.py -- starts ComfyUI with one repair for AMD cards; ComfyUI's own files are not touched.

Reading a reference picture with a Qwen3-VL encoder crashes on RX 7000 cards with ROCm 7.2 (ComfyUI issues 18413 and
18540). The crash is a Conv3d whose kernel covers its whole input. That is the same sum as a matrix product, so do that.
Run from the ComfyUI folder: python /path/comfy_amd.py --listen ... (same flags as main.py)
"""
import os, runpy, sys
import torch
import torch.nn.functional as F

_conv3d = F.conv3d

def conv3d(input, weight, bias=None, stride=1, padding=0, dilation=1, groups=1):
    whole = input.ndim == 5 and groups == 1 and tuple(input.shape[2:]) == tuple(weight.shape[2:]) and weight.shape[2] > 1
    if whole and padding in (0, (0, 0, 0)):
        return F.linear(input.flatten(1), weight.flatten(1), bias)[:, :, None, None, None]
    return _conv3d(input, weight, bias, stride, padding, dilation, groups)

if __name__ == "__main__":
    a, w, b = torch.rand(4, 3, 2, 16, 16), torch.rand(8, 3, 2, 16, 16), torch.rand(8)
    assert torch.allclose(conv3d(a, w, b, (2, 16, 16)), _conv3d(a, w, b, (2, 16, 16)), rtol=1e-4), "the repair is not the same sum"
    F.conv3d = conv3d
    sys.path.insert(0, os.getcwd())
    sys.argv[0] = "main.py"
    runpy.run_path("main.py", run_name="__main__")
