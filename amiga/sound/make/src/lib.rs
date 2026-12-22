//! Turns the sounds and tunes that the PC makes by program (`adv_view::tone`) into parts for the Amiga: small samples and rows of
//! notes, see `ami_contract::sound`. The packer calls [`sound`] and [`music`]; the test plays both through a sound chip made of
//! sums and compares them with the PC.

mod notes;
mod tune;

use adv_view::tone;
use ami_contract::{Machine, sound::CLOCK};

/// As loud as the PC plays them (`crates/adv-view/src/show/sound.rs`).
const LOUD: f64 = 0.6;
const MUSIC: f64 = 0.35;
/// The loudest place of a sound on the PC; here it is all that a channel can give.
const MOST: f64 = 0.5 * LOUD;

/// Sounds that are the same thing twice: name, seconds until it comes again. Saves half of the longest one.
const TWICE: [(&str, f32); 1] = [("oars", 1.15)];

pub use tune::music;

pub fn period(rate: f64) -> u16 {
    (CLOCK as f64 / rate).round() as u16
}

/// A part of kind `Sound`. None: nobody has made one of this name.
pub fn sound(name: &str, machine: Machine) -> Option<Vec<u8>> {
    let mut pc: Vec<f64> = tone::sound(name)?.iter().map(|s| *s as f64).collect();
    let twice = TWICE.iter().find(|t| t.0 == name).map(|t| (t.1 * tone::RATE as f32) as usize);
    if let Some(half) = twice {
        pc.truncate(half);
    }
    // As few samples as leave this share of the sound away. The filters of an A500 take the rest anyway.
    let (lost, fastest) = match machine {
        Machine::A500 => (0.03, 8_000.0),
        Machine::Aga => (0.01, 12_500.0),
    };
    let energy = |s: &[f64], rate: f64| s.iter().map(|v| v * v).sum::<f64>() / rate;
    let whole = energy(&pc, tone::RATE as f64);
    let mut rate = 4_000.0;
    let (period, samples) = loop {
        let period = period(rate);
        let real = CLOCK as f64 / period as f64;
        let s = resample(&pc, tone::RATE as f64, real, false);
        if energy(&s, real) >= whole * (1.0 - lost) || rate >= fastest {
            break (period, s);
        }
        rate = (rate * 1.12).min(fastest);
    };
    let most = samples.iter().fold(0.0f64, |m, s| m.max(s.abs()));
    let mut bytes: Vec<u8> = samples.iter().map(|s| (s / most * 127.0).round() as i8 as u8).collect();
    while twice.is_none() && bytes.last() == Some(&0) {
        bytes.pop();
    }
    bytes.resize(bytes.len().next_multiple_of(2), 0);
    if twice.is_some() {
        // The silent word at the beginning is a part of the time.
        bytes.truncate(bytes.len() - 2);
    }
    let mut out = vec![];
    out.extend(period.to_be_bytes());
    out.extend((bytes.len() as u16 / 2 + 1).to_be_bytes());
    out.extend([64, twice.is_some() as u8, 0, 0, 0, 0]);
    out.extend(bytes);
    Some(out)
}

/// Another number of samples a second, without what they can not hold. `round`: the end goes on at the beginning.
fn resample(s: &[f64], from: f64, to: f64, round: bool) -> Vec<f64> {
    let edge = (0.46 * to / from).min(0.5);
    let reach = (12.0 / edge) as i64;
    let count = (s.len() as f64 * to / from).round() as usize;
    (0..count)
        .map(|i| {
            let at = i as f64 * from / to;
            let first = at.floor() as i64;
            let (mut sum, mut all) = (0.0, 0.0);
            for k in first - reach..=first + reach {
                let x = at - k as f64;
                let turn = std::f64::consts::PI * x;
                let sinc = if x.abs() < 1e-9 { 2.0 * edge } else { (turn * 2.0 * edge).sin() / turn };
                let weight = sinc * (0.5 + 0.5 * (turn / (reach + 1) as f64).cos());
                let here = if round { s[k.rem_euclid(s.len() as i64) as usize] } else { *s.get(k as usize).unwrap_or(&0.0) };
                sum += weight * here;
                all += weight;
            }
            sum / all
        })
        .collect()
}
