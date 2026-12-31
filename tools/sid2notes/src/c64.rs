//! Minimal C64-hukommelse rundt om m6502-kernen (6510-variant).
//!
//! Hvad der emuleres: 64 KB RAM, 6510-porten ($01 styrer I/O-synlighed),
//! SID-skrivninger til $D400–$D418 (logges med cyklus-tidsstempel),
//! VIC-raster ($D011/$D012) så ventesløjfer ikke hænger, og CIA 1 timer A-latch
//! ($DC04/$DC05) til CIA-timede sange.
//!
//! Hvad der IKKE emuleres: ROM (BASIC/KERNAL), CIA/VIC-IRQ, SID-læsninger
//! (OSC3/ENV3 returnerer 0), filter og lyd. Kald til ROM-området ($A000+ uden
//! for tunens data) udføres som et RTS og tælles i `rom_stubs`.

use m6502::{Bus as CpuBus, Cpu, Mos6510};

use crate::psid::SidFile;

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Video {
    Pal,
    Ntsc,
}

impl Video {
    pub const fn clock_hz(self) -> u64 {
        match self {
            Self::Pal => 985_248,
            Self::Ntsc => 1_022_727,
        }
    }
    pub const fn cycles_per_line(self) -> u64 {
        match self {
            Self::Pal => 63,
            Self::Ntsc => 65,
        }
    }
    pub const fn lines_per_frame(self) -> u64 {
        match self {
            Self::Pal => 312,
            Self::Ntsc => 263,
        }
    }
    /// Cyklusser pr. billede: 19656 (PAL, ≈50.12 Hz) eller 17095 (NTSC, ≈59.83 Hz).
    pub const fn cycles_per_frame(self) -> u64 {
        self.cycles_per_line() * self.lines_per_frame()
    }
    /// Standard-latch for CIA 1 timer A (spec.: 0x4025 PAL, 0x4295 NTSC).
    pub const fn cia_default_latch(self) -> u16 {
        match self {
            Self::Pal => 0x4025,
            Self::Ntsc => 0x4295,
        }
    }
    pub const fn name(self) -> &'static str {
        match self {
            Self::Pal => "PAL",
            Self::Ntsc => "NTSC",
        }
    }
}

/// Registrene $00–$18 logges (25 stk.): frekvens, PW, kontrol, ADSR pr. stemme,
/// filter og lydstyrke.
pub const SID_LOG_LAST_REG: u8 = 0x18;

const INIT_BUDGET: u64 = 2_000_000;
const PLAY_BUDGET: u64 = 400_000;
/// Returadressen der "returnerer" til værktøjet. Den pushes som JSR-returnadresse
/// (TRAP-1), så et RTS fra play/init lander præcist på TRAP.
const TRAP: u16 = 0xFFFF;

#[derive(Clone, Copy, Debug)]
pub struct SidWrite {
    /// Absolut tid i C64-cyklusser siden start.
    pub t: u64,
    pub reg: u8,
    pub value: u8,
    pub init: bool,
}

pub struct C64Bus {
    mem: Box<[u8; 0x1_0000]>,
    video: Video,
    /// Spejl af 6510-porten $01 (bit 0–2 styrer ROM/I/O-synlighed).
    port: u8,
    /// Bus-cykler i det aktuelle kald.
    cycles: u64,
    /// Absolut cyklus ved kaldets start.
    base: u64,
    init_phase: bool,
    writes: Vec<SidWrite>,
    cia_lo: Option<u8>,
    cia_hi: Option<u8>,
}

impl C64Bus {
    fn io_visible(&self) -> bool {
        self.port & 0x04 != 0 && self.port & 0x03 != 0
    }

    fn raster(&self, t: u64) -> u64 {
        (t / self.video.cycles_per_line()) % self.video.lines_per_frame()
    }
}

impl CpuBus for C64Bus {
    fn read(&mut self, addr: u16) -> u8 {
        let t = self.base + self.cycles;
        self.cycles += 1;
        if self.io_visible() && (0xD000..=0xDFFF).contains(&addr) {
            return match addr {
                0xD011 => ((((self.raster(t) >> 8) & 1) as u8) << 7) | 0x1B,
                0xD012 => self.raster(t) as u8,
                0xD400..=0xD7FF => 0, // SID-læsning (OSC3/ENV3) ikke emuleret
                _ => 0xFF,
            };
        }
        self.mem[addr as usize]
    }

    fn write(&mut self, addr: u16, value: u8) {
        let t = self.base + self.cycles;
        self.cycles += 1;
        if addr == 0x0001 {
            self.port = value;
        }
        if self.io_visible() && (0xD000..=0xDFFF).contains(&addr) {
            match addr {
                // SID-chippen spejles hele vejen op til $D7FF (adresse & $1F).
                0xD400..=0xD7FF => {
                    let reg = (addr & 0x1F) as u8;
                    if reg <= SID_LOG_LAST_REG {
                        self.writes.push(SidWrite {
                            t,
                            reg,
                            value,
                            init: self.init_phase,
                        });
                    }
                }
                0xDC04 => self.cia_lo = Some(value),
                0xDC05 => self.cia_hi = Some(value),
                _ => {}
            }
        } else {
            self.mem[addr as usize] = value;
        }
    }
}

pub struct Machine {
    cpu: Cpu<Mos6510>,
    bus: C64Bus,
    /// Tunens data [start, slut) — kode her må køres, selv i $A000+.
    payload: (u32, u32),
    pub rom_stubs: u32,
}

impl Machine {
    pub fn new(sid: &SidFile, video: Video) -> Self {
        let mut mem = Box::new([0u8; 0x1_0000]);
        let start = sid.load_addr as usize;
        mem[start..start + sid.payload.len()].copy_from_slice(&sid.payload);
        // Spec.: $02A6 = 1 for PAL, 0 for NTSC. $01 starter som 6510-standard $37.
        mem[0x02A6] = u8::from(video == Video::Pal);
        mem[0x0001] = 0x37;

        let mut cpu = Cpu::<Mos6510>::default();
        cpu.regs.sp = 0xFF;
        cpu.regs.p = 0x24; // I-flag sat, som efter reset

        Self {
            cpu,
            bus: C64Bus {
                mem,
                video,
                port: 0x37,
                cycles: 0,
                base: 0,
                init_phase: true,
                writes: Vec::new(),
                cia_lo: None,
                cia_hi: None,
            },
            payload: (start as u32, (start + sid.payload.len()) as u32),
            rom_stubs: 0,
        }
    }

    fn in_payload(&self, pc: u16) -> bool {
        let p = u32::from(pc);
        p >= self.payload.0 && p < self.payload.1
    }

    fn push(&mut self, v: u8) {
        let sp = self.cpu.regs.sp;
        self.bus.mem[0x0100 | usize::from(sp)] = v;
        self.cpu.regs.sp = sp.wrapping_sub(1);
    }

    fn pop(&mut self) -> u8 {
        let sp = self.cpu.regs.sp.wrapping_add(1);
        self.cpu.regs.sp = sp;
        self.bus.mem[0x0100 | usize::from(sp)]
    }

    /// Kalder `addr` som en subrutine (JSR-lignende) med A = `a`, til RTS.
    /// `base` er absolut cyklus ved kaldets start; `budget` er max bus-cykler.
    pub fn call(&mut self, addr: u16, a: u8, base: u64, budget: u64, init: bool) -> Result<(), String> {
        self.bus.base = base;
        self.bus.cycles = 0;
        self.bus.init_phase = init;

        // Spec.: banken skal skrives ved hvert kald, afhængig af adressen.
        let bank = if addr < 0xA000 {
            0x37
        } else if addr < 0xD000 {
            0x36
        } else if addr >= 0xE000 {
            0x35
        } else {
            0x34
        };
        self.bus.port = bank;
        self.bus.mem[0x0001] = bank;

        // Simuler JSR TRAP-1 (high først, derefter low, som JSR gør).
        let ret = TRAP - 1;
        self.push((ret >> 8) as u8);
        self.push(ret as u8);
        self.cpu.regs.pc = addr;
        self.cpu.regs.a = a;
        self.cpu.regs.x = 0;
        self.cpu.regs.y = 0;

        loop {
            let pc = self.cpu.regs.pc;
            if pc == TRAP {
                return Ok(());
            }
            if self.bus.cycles > budget {
                return Err(format!(
                    "kørte over {budget} cyklusser uden at returnere (PC ${pc:04X})"
                ));
            }
            if pc >= 0xA000 && !self.in_payload(pc) {
                // ROM-kald (BASIC/KERNAL, ikke til stede): udfør som RTS.
                self.rom_stubs += 1;
                let lo = self.pop();
                let hi = self.pop();
                self.cpu.regs.pc = u16::from_le_bytes([lo, hi]).wrapping_add(1);
                self.bus.cycles += 6;
                continue;
            }
            self.cpu.step(&mut self.bus);
        }
    }
}

pub struct RunOutput {
    pub writes: Vec<SidWrite>,
    pub play_calls: u64,
    /// Cyklusser mellem play-kald: 19656/17095 (VBI) eller CIA-latch+1.
    pub period_cycles: u64,
    pub cia_timed: bool,
    pub duration_cycles: u64,
    pub rom_stubs: u32,
    pub warnings: Vec<String>,
}

/// Kører init og derefter play i det ønskede tidsrum og returnerer SID-loggen.
pub fn run(sid: &SidFile, song: u16, video: Video, seconds: f64) -> Result<RunOutput, String> {
    let mut m = Machine::new(sid, video);
    let clock = video.clock_hz();

    m.call(sid.init_addr, (song - 1) as u8, 0, INIT_BUDGET, true)
        .map_err(|e| format!("init-rutinen: {e}"))?;

    let cia_timed = sid.is_cia_song(song);
    let period = if cia_timed {
        let latch = match (m.bus.cia_lo, m.bus.cia_hi) {
            (Some(lo), Some(hi)) => u16::from_le_bytes([lo, hi]),
            _ => video.cia_default_latch(),
        };
        u64::from(latch.max(1)) + 1
    } else {
        video.cycles_per_frame()
    };

    let total = (seconds * clock as f64).round() as u64;
    let mut play_calls = 0u64;
    let mut warnings = Vec::new();
    let mut k: u64 = 1;
    while k * period < total {
        let t = k * period;
        match m.call(sid.play_addr, 0, t, PLAY_BUDGET, false) {
            Ok(()) => play_calls += 1,
            Err(e) => {
                warnings.push(format!(
                    "play-kald nr. {k} (t={:.3} s) afbrudt: {e}",
                    t as f64 / clock as f64
                ));
                break;
            }
        }
        k += 1;
    }

    Ok(RunOutput {
        writes: std::mem::take(&mut m.bus.writes),
        play_calls,
        period_cycles: period,
        cia_timed,
        duration_cycles: total,
        rom_stubs: m.rom_stubs,
        warnings,
    })
}

#[cfg(test)]
mod tests {
    use super::*;

    fn sid_from(payload: &[u8], load: u16, init: u16, play: u16) -> SidFile {
        let bytes = crate::psid::tests::build_psid(payload, load, init, play, 0, 0x34);
        SidFile::parse(&bytes).unwrap()
    }

    // $1000 init: RTS.
    // $1001 play: LDA #$11 / STA $D404 (stemme 1 kontrol, gate til) / LDA #$0F / STA $D418 (volumen) / RTS
    const PROG: [u8; 12] = [
        0x60, // $1000 RTS
        0xA9, 0x11, // $1001 LDA #$11
        0x8D, 0x04, 0xD4, // $1003 STA $D404
        0xA9, 0x0F, // $1006 LDA #$0F
        0x8D, 0x18, 0xD4, // $1008 STA $D418
        0x60, // $100B RTS
    ];

    #[test]
    fn play_writes_reach_sid_log_with_timestamps() {
        let sid = sid_from(&PROG, 0x1000, 0x1000, 0x1001);
        let out = run(&sid, 1, Video::Pal, 0.1).unwrap();
        // 0.1 s PAL = 98525 cyklusser; play-kald ved k*19656 for k = 1..=5.
        assert_eq!(out.play_calls, 5, "play-kald");
        assert!(out.warnings.is_empty());

        let ctrl: Vec<_> = out.writes.iter().filter(|w| w.reg == 0x04).collect();
        let vol: Vec<_> = out.writes.iter().filter(|w| w.reg == 0x18).collect();
        assert_eq!(ctrl.len(), 5);
        assert_eq!(vol.len(), 5);
        assert!(ctrl.iter().all(|w| w.value == 0x11 && !w.init));
        assert!(vol.iter().all(|w| w.value == 0x0F));

        // Første skrivning ligger i det første billede efter init, og
        // rækkefølgen af skrivningene er stigende i tid.
        let first = ctrl[0].t;
        assert!((19_656..19_676).contains(&first), "t = {first}");
        assert!(out.writes.windows(2).all(|p| p[0].t <= p[1].t));
        assert_eq!(ctrl[4].t - ctrl[0].t, 4 * 19_656);
    }

    #[test]
    fn writes_outside_sid_range_are_not_logged() {
        // STA $D020 (border) og STA $0400 — ingen SID-skrivninger.
        let prog = [0x60, 0xA9, 0x05, 0x8D, 0x20, 0xD0, 0x8D, 0x00, 0x04, 0x60];
        let sid = sid_from(&prog, 0x1000, 0x1000, 0x1001);
        let out = run(&sid, 1, Video::Pal, 0.05).unwrap();
        assert!(out.writes.is_empty());
    }
}
