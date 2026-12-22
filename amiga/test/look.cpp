// Starts a disk on an emulated Amiga without a window, moves the mouse, presses keys and keeps pictures.
// Written for this project; it is linked with the emulator vAmiga (MPL-2.0) only for tests and is never shipped.
//
//   look <a500|aga> <rom> <extended rom> <fast memory in KB> <disk> <orders> <folder for the pictures>
//
// Orders, one on a line, times in pictures (50 a second):
//   run 200                 let the machine run
//   move 40 -10             the mouse, in counts (one count is one place on the screen)
//   left, right             press and let go a button
//   key 40                  press and let go a key, its Amiga code in hexadecimal
//   picture quay 20         keep the screen as quay.ppm; fewer than 20 colours is a fault
//   disk after.adf          keep the disk as it is now
//   reset                   switch off and on again, the disk stays in
#include "vaconfig.h"
#include "VAmiga.h"
#include "Emulator.h"
#include "Amiga.h"
#include <chrono>
#include <cstdlib>
#include <filesystem>
#include <fstream>
#include <iostream>
#include <set>
#include <sstream>
#include <vector>

using namespace vamiga;

static void run(VAmiga &v, int frames) {
    // Whole pictures, one after the other: the same orders always give the same pictures.
    v.call([&] { for (int i = 0; i < frames; i++) v.getAmiga().computeFrame(); });
}

static int picture(VAmiga &v, const std::filesystem::path &file) {
    // The part of the picture a screen shows, every row twice.
    const int left = 4 * 0x31 - 4 * int(HBLANK_MIN), top = 26, wide = 716, high = 285;
    std::set<u32> colours;
    std::ofstream out(file, std::ios::binary);
    out << "P6 " << wide << " " << 2 * high << " 255\n";
    v.call([&] {
        const Texel *dots = v.getAmiga().denise.pixelEngine.stablePtr();
        for (int y = 0; y < 2 * high; y++) {
            for (int x = 0; x < wide; x++) {
                u32 c = u32(dots[(top + y / 2) * HPIXELS + left + x]);
                colours.insert(c & 0xFFFFFF);
                out.put(char(c)).put(char(c >> 8)).put(char(c >> 16));
            }
        }
    });
    return int(colours.size());
}

// What came out of the sockets, both sides, 44100 a second.
static std::vector<float> heard;
static void hear(VAmiga &v) {
    v.call([&] {
        auto &port = v.getAmiga().audioPort;
        int n = int(port.stream.count());
        std::vector<float> l(n), r(n);
        if (n) port.copyStereo(l.data(), r.data(), n);
        for (int i = 0; i < n; i++) { heard.push_back(l[i]); heard.push_back(r[i]); }
    });
}

static bool listening = false;

static int work(char **a) {
    VAmiga v;
    v.launch();
    const bool aga = std::string(a[1]) == "aga";
    v.set(Opt::AMIGA_VIDEO_FORMAT, i64(TV::PAL));
    v.set(Opt::CPU_REVISION, i64(aga ? CPURev::M68EC020 : CPURev::M68000));
    v.set(Opt::CPU_OVERCLOCKING, aga ? 2 : 0);
    v.set(Opt::AGNUS_REVISION, i64(aga ? AgnusRevision::AGA : AgnusRevision::OCS));
    v.set(Opt::DENISE_REVISION, i64(aga ? DeniseRev::AGA : DeniseRev::OCS));
    v.set(Opt::MOBO_MODEL, i64(aga ? MotherboardModel::A1200 : MotherboardModel::A500));
    v.set(Opt::MEM_CHIP_RAM, aga ? 2048 : 512);
    v.set(Opt::MEM_SLOW_RAM, aga ? 0 : 512);
    v.set(Opt::MEM_FAST_RAM, std::atoi(a[4]));
    v.set(Opt::HDC_CONNECT, false, 0);
    v.mem.loadRom(std::filesystem::path(a[2]));
    v.mem.loadExt(std::filesystem::path(a[3]));
    v.warpOn(1);
    v.df0.insert(std::filesystem::path(a[5]), false);
    v.powerOn();

    const std::filesystem::path folder = a[7];
    std::filesystem::create_directories(folder);
    std::ifstream orders(a[6]);
    if (!orders) throw std::runtime_error("no such file with orders");
    int faults = 0, at = 0;
    auto start = std::chrono::steady_clock::now();
    auto go = [&](int frames) {
        for (int i = 0; listening && i < frames; i++) { run(v, 1); hear(v); }
        if (!listening) run(v, frames);
        at += frames;
    };
    for (std::string line; std::getline(orders, line);) {
        std::istringstream words(line);
        std::string what;
        if (!(words >> what) || what[0] == '#') continue;
        auto &mouse = v.controlPort1.mouse;
        if (what == "run") {
            int frames = 0;
            words >> frames;
            go(frames);
        } else if (what == "move") {
            int x = 0, y = 0;
            words >> x >> y;
            // The counters have eight bits: no more than a hand would do in one picture.
            while (x || y) {
                int dx = std::clamp(x, -30, 30), dy = std::clamp(y, -30, 30);
                mouse.setDxDy(dx, dy);
                go(1);
                x -= dx;
                y -= dy;
            }
            go(2);
        } else if (what == "left" || what == "right") {
            bool l = what == "left";
            mouse.trigger(l ? GamePadAction::PRESS_LEFT : GamePadAction::PRESS_RIGHT);
            go(4);
            mouse.trigger(l ? GamePadAction::RELEASE_LEFT : GamePadAction::RELEASE_RIGHT);
            go(4);
        } else if (what == "key") {
            int key = 0;
            words >> std::hex >> key;
            v.keyboard.press(KeyCode(key));
            go(4);
            v.keyboard.release(KeyCode(key));
            go(4);
        } else if (what == "picture") {
            std::string name;
            int least = 0;
            words >> name >> least;
            int colours = picture(v, folder / (name + ".ppm"));
            std::cout << at / 50.0 << " s: " << name << ", " << colours << " colours, processor at $" << std::hex
                      << v.cpu.getInfo().pc0 << std::dec << std::endl;
            if (colours < least) {
                std::cout << "  too few, at least " << least << " were asked for; D0 to D7, A0 to A7:" << std::hex;
                auto cpu = v.cpu.getInfo();
                for (u32 d : cpu.d) std::cout << " " << d;
                for (u32 r : cpu.a) std::cout << " " << r;
                std::cout << std::dec << std::endl;
                faults++;
            }
        } else if (what == "border") {
            // The colour of the border, every second picture.
            int n = 0;
            words >> n;
            for (int i = 0; i < n; i++) {
                go(2);
                v.call([&] {
                    u32 c = u32(v.getAmiga().denise.pixelEngine.stablePtr()[150 * HPIXELS + 4 * 0x31 - 4 * int(HBLANK_MIN) + 8]);
                    std::cout << ((c & 0xff) > 128 ? '1' : (c >> 16 & 0xff) > 128 ? '0' : '.');
                });
            }
            auto cpu = v.cpu.getInfo();
            std::cout << std::hex << " d";
            for (u32 d : cpu.d) std::cout << " " << d;
            std::cout << " a";
            for (u32 r : cpu.a) std::cout << " " << r;
            u32 sp = cpu.a[7];
            for (int i = 0; i < 60; i++) std::cout << (i % 12 ? " " : "\n  ") << v.getAmiga().mem.spypeek16<Accessor::CPU>(sp + 2 * i);
            std::cout << std::dec << std::endl;
        } else if (what == "listen") {
            v.set(Opt::AUD_ASR, false);
            v.call([&] { v.getAmiga().audioPort.setSampleRate(44100); v.getAmiga().audioPort.unmute(1); });
            hear(v);
            heard.clear();
            listening = true;
        } else if (what == "heard") {
            std::string name;
            words >> name;
            std::ofstream out(folder / (name + ".f32"), std::ios::binary);
            out.write(reinterpret_cast<const char *>(heard.data()), std::streamsize(heard.size() * 4));
            float most = 0;
            for (float s : heard) most = std::max(most, std::abs(s));
            std::cout << name << ": " << heard.size() / 88200.0 << " s, loudest " << most << std::endl;
            listening = false;
        } else if (what == "disk") {
            std::string name;
            words >> name;
            v.df0.writeToFile(folder / name);
        } else if (what == "reset") {
            v.hardReset();
        } else {
            throw std::runtime_error("unknown order: " + line);
        }
    }
    std::chrono::duration<double> took = std::chrono::steady_clock::now() - start;
    std::cout << at / 50.0 << " s of the Amiga in " << took.count() << " s" << std::endl;
    v.powerOff();
    return faults ? 1 : 0;
}

int main(int n, char **a) {
    if (n != 8) {
        std::cerr << "look <a500|aga> <rom> <extended rom> <fast KB> <disk> <orders> <folder>" << std::endl;
        return 2;
    }
    try {
        return work(a);
    } catch (std::exception &e) {
        std::cerr << "fault: " << e.what() << std::endl;
        return 2;
    }
}
