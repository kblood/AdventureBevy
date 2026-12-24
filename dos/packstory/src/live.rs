//! The live screen of the DOS player: the room data it composes on each step, and the reference composition that checks it.
//!
//! `write` takes the Amiga's packed parts (`ami_pack::make`) and writes, for each room, `RMnn.BIN` (its size, palettes, grounds
//! and layers), `GRnn_gg.BIN` (ground `gg` of room `nn`: its width x 180 dots, chunky) and `FGnn_aa.BIN` (the figure of actor `aa`
//! in room `nn`). Dots are palette indices; 0 is a hole where a layer or a figure is see-through. Palettes are 6-bit DAC values.
//!
//! `check` reads `SCENE.BIN`: one record of 256 bytes per step, written by the player and the loader (see [`Rec`]), where the
//! loader also wrote the hash of the window it composed. It composes each record here, in the same order, and compares.
//!
//! The composition, in the window of 320 x 180 dots (`cam` is the room's x of its left edge):
//! 1. The ground is the first of the room's grounds whose object is ANY or stands in its state (`stands`); else ground 0 and
//!    palette 0. The palette of the ground is the palette of the frame.
//! 2. `cam` is the hero's x minus 160, kept between 0 and the room's width minus 320 (0 for a narrower room).
//! 3. Actors are sorted by the y of their feet (a stable sort). Layers are in the order of the room's table: sorted by key
//!    (baseline, with 0 as the lowest), stable. A layer is drawn before an actor when its key is not above the actor's y.
//! 4. An actor's frame: the clip of its number and view, else the stand of the view, else the stand facing the front, else the
//!    stand from the side, else the first clip. A walk uses the way gone; other clips the ticks. A figure facing left is mirrored.
//! 5. The hash is `h = h * 31 + dot` over the window's 57,600 dots, as a 32-bit number, row after row.
//!
//! Not yet in the composition: the animation of layers (each shows its first frame), the size of actors (all at size 1).

use ami_contract::{Machine, disk::Kind, figure::Figure, room::Room};
use std::{error::Error, path::Path};

type Res<T> = Result<T, Box<dyn Error>>;

pub const WIN_W: usize = 320;
pub const WIN_H: usize = 180;
/// The height of a room's grounds and layers.
const ROOM_H: usize = ami_contract::ROOM_HIGH;
/// The record of a step in SCENE.BIN.
pub const REC: usize = 256;
pub const HASH_AT: usize = 176;
/// The sizes the DOS player has room for (see docs/work/DOS.md).
pub const ROOM_MAX: usize = 0x18000;
pub const FIG_MAX: usize = 0x20000;
pub const GROUND_MAX: usize = 480;
const STAND: u8 = 0;
const WALK: u8 = 1;
const ANY: u8 = 255;
/// The facings, as the rules number them.
const LEFT: u8 = 2;

/// The part of the packed story of a kind, id and sub (255 in `sub` matches any sub).
fn find<'a>(parts: &'a [ami_pack::Made], kind: Kind, id: u8, sub: u8) -> Option<&'a [u8]> {
    parts.iter().find(|p| p.kind == kind && p.id == id && (p.sub == sub || p.sub == ANY)).map(|p| p.bytes.as_slice())
}

/// The chunky dots of a picture of `words` words and `rows` rows, from its planes: a row is each plane of `words` words in turn.
/// Dot `i` of a row is bit `7 - i % 8` of byte `i / 8` of each plane.
fn decode(words: usize, rows: usize, dots: &[u8]) -> Vec<u8> {
    let row = words * 2;
    let planes = if row * rows == 0 { 0 } else { dots.len() / (row * rows) };
    let width = words * 16;
    let mut out = vec![0u8; width * rows];
    for j in 0..rows {
        for i in 0..width {
            let mut colour = 0u8;
            for p in 0..planes {
                colour |= ((dots[(j * planes + p) * row + i / 8] >> (7 - i % 8)) & 1) << p;
            }
            out[j * width + i] = colour;
        }
    }
    out
}

/// The palette as the DAC has it: 32 words 0x0RGB, each channel 4 bits, to 6 bits a channel.
fn dac(palette: &[u8]) -> Vec<u8> {
    let mut out = Vec::with_capacity(palette.len() / 2 * 3);
    for word in palette.chunks_exact(2) {
        let w = u16::from_be_bytes([word[0], word[1]]);
        for v in [(w >> 8) & 15, (w >> 4) & 15, w & 15] {
            out.push((v as u32 * 63 / 15) as u8);
        }
    }
    out
}

fn be16(b: &[u8], at: usize) -> usize {
    u16::from_be_bytes([b[at], b[at + 1]]) as usize
}

fn le16(b: &[u8], at: usize) -> usize {
    u16::from_le_bytes([b[at], b[at + 1]]) as usize
}

fn le32(b: &[u8], at: usize) -> usize {
    u32::from_le_bytes([b[at], b[at + 1], b[at + 2], b[at + 3]]) as usize
}

/// Writes the live data of every room and figure into `out`. Returns a line for the log.
pub fn write(parts: &[ami_pack::Made], rooms: usize, actors: usize, out: &Path) -> Res<String> {
    let mut files: Vec<(String, Vec<u8>)> = vec![];
    for nr in 0..rooms {
        let nr8 = nr as u8;
        let shared = find(parts, Kind::Room, nr8, 0).ok_or_else(|| format!("no room {nr}"))?;
        let room = Room { shared, finer: &[] };
        let width = room.width();
        if width == 0 || width > GROUND_MAX {
            return Err(format!("room {nr} is {width} dots wide: the DOS player takes 1 to {GROUND_MAX}").into());
        }
        let grounds = shared[2] as usize;
        let palettes = shared[3] as usize;
        let layers = room.layers();
        let stride = width.div_ceil(16) * 16;

        // Grounds: width x 180 dots, chunky, without the padding of the planes.
        for g in 0..grounds {
            let part = find(parts, Kind::Ground, nr8, g as u8).ok_or_else(|| format!("no ground {g} of room {nr}"))?;
            let cut = decode(stride / 16, ROOM_H, part);
            let mut picture = Vec::with_capacity(width * ROOM_H);
            for y in 0..ROOM_H {
                picture.extend_from_slice(&cut[y * stride..y * stride + width]);
            }
            files.push((format!("GR{nr:02}_{g:02}.BIN"), picture));
        }

        // Palettes: 32 colours of 3 DAC bytes each, all in one run.
        let mut palette_bytes = vec![];
        for p in 0..palettes {
            palette_bytes.extend(dac(room.palette(p as u8, Machine::A500)));
        }
        // The ground table: object, state, palette, 0 for each ground.
        let mut ground_table = vec![];
        for g in 0..grounds {
            let at = 16 + g * 4;
            ground_table.extend_from_slice(&[shared[at], shared[at + 1], shared[at + 2], 0]);
        }
        // The layers in drawing order: by key, the stable sort keeps the room's order for equal keys.
        let mut order: Vec<(i16, usize)> = (0..layers)
            .map(|l| {
                let layer = room.layer(l);
                (if layer.baseline == 0 { i16::MIN } else { layer.baseline }, l)
            })
            .collect();
        order.sort_by_key(|(key, _)| *key);
        let mut dots: Vec<u8> = vec![];
        let mut entries: Vec<u8> = vec![];
        for (key, l) in &order {
            let layer = room.layer(*l);
            let cut = room.cut(&layer, 0, Machine::A500);
            let chunky = decode(cut.words, cut.rows, cut.dots);
            entries.extend([layer.object, layer.state]);
            entries.extend(layer.x.to_le_bytes());
            entries.extend(layer.y.to_le_bytes());
            entries.extend(key.to_le_bytes());
            entries.extend(((cut.words * 16) as u16).to_le_bytes());
            entries.extend((cut.rows as u16).to_le_bytes());
            entries.extend((dots.len() as u32).to_le_bytes());
            dots.extend(chunky);
        }
        let palettes_at = 32;
        let table_at = palettes_at + palette_bytes.len();
        let entries_at = table_at + ground_table.len();
        let dots_at = entries_at + entries.len();
        let mut file = vec![];
        for n in [width, grounds, layers, palettes] {
            file.extend((n as u16).to_le_bytes());
        }
        for n in [palettes_at, table_at, dots_at, dots_at + dots.len()] {
            file.extend((n as u32).to_le_bytes());
        }
        file.resize(palettes_at, 0);
        file.extend(&palette_bytes);
        file.extend(&ground_table);
        file.extend(&entries);
        file.extend(&dots);
        if file.len() > ROOM_MAX {
            return Err(format!("room {nr} takes {} bytes: the DOS player has {ROOM_MAX}", file.len()).into());
        }
        files.push((format!("RM{nr:02}.BIN"), file));
    }

    // Figures: a file for each actor in each room where it has a figure (the hero's serves every room).
    for nr in 0..rooms {
        for a in 0..actors {
            let Some(shared) = find(parts, Kind::Figure, a as u8, nr as u8) else { continue };
            let figure = Figure { shared, finer: &[] };
            let clips = figure.clips();
            let (w, h) = figure.size();
            let frames = be16(shared, 2);
            let orders = &shared[be16(shared, 6)..be16(shared, 8)];
            let dots_at = 16 + clips * 8 + orders.len() + frames * 12;
            let mut file = vec![];
            for n in [clips, w, h, orders.len(), frames] {
                file.extend((n as u16).to_le_bytes());
            }
            file.extend([0u8; 2]);
            file.extend((dots_at as u32).to_le_bytes());
            for c in 0..clips {
                let clip = figure.clip(c);
                file.extend([clip.clip, clip.view, clip.count, clip.again]);
                file.extend(clip.first.to_le_bytes());
                file.extend(clip.rate.to_le_bytes());
            }
            file.extend(orders);
            let mut table = vec![];
            let mut dots: Vec<u8> = vec![];
            for f in 0..frames {
                let (cut, left, top) = figure.frame(f, Machine::A500);
                let chunky = decode(cut.words, cut.rows, cut.dots);
                table.extend((left as i16).to_le_bytes());
                table.extend((top as i16).to_le_bytes());
                table.extend(((cut.words * 16) as u16).to_le_bytes());
                table.extend((cut.rows as u16).to_le_bytes());
                table.extend((dots.len() as u32).to_le_bytes());
                dots.extend(chunky);
            }
            file.extend(table);
            file.extend(dots);
            if file.len() > FIG_MAX {
                return Err(format!("figure {a} in room {nr} takes {} bytes: the DOS player has {FIG_MAX}", file.len()).into());
            }
            files.push((format!("FG{nr:02}_{a:02}.BIN"), file));
        }
    }

    let mut bytes = 0;
    for (name, data) in &files {
        std::fs::write(out.join(name), data)?;
        bytes += data.len();
    }
    Ok(format!("{} live files, {bytes} bytes, {rooms} rooms, {actors} actors", files.len()))
}

/// One step's record in SCENE.BIN, as the player writes it (dos/player) and the loader (dos/play) keeps it:
/// byte 0 room, 1 hero, 2 actors (up to 4), 3 items (up to 32), 4 palette of the frame, 8..72 states, 72..104 items, 104..168
/// the actors at 16 bytes each (id, facing, clip, 0, x, y: i16 LE, size, ticks: u16 LE, stride: u32 LE), HASH_AT: the hash u32 LE.
#[derive(Clone, Debug)]
pub struct Rec {
    pub room: u8,
    pub hero: u8,
    pub palette: u8,
    pub states: [u8; 64],
    pub items: Vec<u8>,
    pub actors: Vec<Actor>,
    pub hash: u32,
}

#[derive(Clone, Copy, Debug)]
pub struct Actor {
    pub id: u8,
    pub facing: u8,
    pub clip: u8,
    pub x: i16,
    pub y: i16,
    pub size: u16,
    pub ticks: u16,
    pub stride: u32,
}

impl Rec {
    pub fn read(b: &[u8]) -> Rec {
        let mut states = [0u8; 64];
        states.copy_from_slice(&b[8..72]);
        let items_n = (b[3] as usize).min(32);
        let actors_n = (b[2] as usize).min(4);
        let actors = (0..actors_n)
            .map(|i| {
                let a = &b[104 + i * 16..];
                Actor {
                    id: a[0],
                    facing: a[1],
                    clip: a[2],
                    x: i16::from_le_bytes([a[4], a[5]]),
                    y: i16::from_le_bytes([a[6], a[7]]),
                    size: u16::from_le_bytes([a[8], a[9]]),
                    ticks: u16::from_le_bytes([a[10], a[11]]),
                    stride: u32::from_le_bytes([a[12], a[13], a[14], a[15]]),
                }
            })
            .collect();
        Rec { room: b[0], hero: b[1], palette: b[4], states, items: b[72..72 + items_n].to_vec(), actors, hash: le32(b, HASH_AT) as u32 }
    }
}

/// Whether an object stands in a state: an object of ANY always does; a hidden object (state 255) stands in none.
fn stands(states: &[u8; 64], object: u8, state: u8) -> bool {
    if object == ANY {
        return true;
    }
    match states.get(object as usize) {
        Some(&now) => now != ANY && (state == ANY || state == now),
        None => false,
    }
}

fn hash(window: &[u8]) -> u32 {
    window.iter().fold(0u32, |h, &b| h.wrapping_mul(31).wrapping_add(b as u32))
}

/// A room's file as the player reads it.
struct RoomFile {
    width: usize,
    grounds: Vec<[u8; 4]>,
    /// (object, state, x, y, key, width, rows, where the dots begin in the file)
    layers: Vec<(u8, u8, i32, i32, i32, usize, usize, usize)>,
    data: Vec<u8>,
}

fn read_room(folder: &Path, nr: u8) -> Res<RoomFile> {
    let data = std::fs::read(folder.join(format!("RM{nr:02}.BIN")))?;
    let (width, grounds, layers) = (le16(&data, 0), le16(&data, 2), le16(&data, 4));
    let table_at = le32(&data, 12);
    let dots_at = le32(&data, 16);
    let ground_list = (0..grounds)
        .map(|g| {
            let at = table_at + g * 4;
            [data[at], data[at + 1], data[at + 2], data[at + 3]]
        })
        .collect();
    let mut layer_list = vec![];
    for l in 0..layers {
        let at = table_at + grounds * 4 + l * 16;
        let s16 = |o: usize| i16::from_le_bytes([data[at + o], data[at + o + 1]]) as i32;
        layer_list.push((
            data[at],
            data[at + 1],
            s16(2),
            s16(4),
            s16(6),
            le16(&data, at + 8),
            le16(&data, at + 10),
            dots_at + le32(&data, at + 12),
        ));
    }
    Ok(RoomFile { width, grounds: ground_list, layers: layer_list, data })
}

/// The composed window of a step, and the palette of its frame.
pub fn compose(folder: &Path, rec: &Rec) -> Res<(Vec<u8>, u8)> {
    let room = read_room(folder, rec.room)?;
    let width = room.width as i32;
    let (ground, palette) =
        room.grounds.iter().enumerate().find(|(_, g)| g[0] == ANY || stands(&rec.states, g[0], g[1])).map_or((0, 0), |(i, g)| (i, g[2]));
    let picture = std::fs::read(folder.join(format!("GR{:02}_{:02}.BIN", rec.room, ground)))?;
    let hero_x = rec.actors.iter().find(|a| a.id == rec.hero).map_or(width / 2, |a| a.x as i32);
    let cam = (hero_x - 160).clamp(0, (width - WIN_W as i32).max(0));
    let mut window = vec![0u8; WIN_W * WIN_H];
    for y in 0..WIN_H {
        for x in 0..WIN_W {
            let sx = cam + x as i32;
            if sx < width {
                window[y * WIN_W + x] = picture[y * room.width + sx as usize];
            }
        }
    }
    let mut actors = rec.actors.clone();
    actors.sort_by_key(|a| a.y);
    let mut next = 0;
    for a in &actors {
        while next < room.layers.len() && room.layers[next].4 <= a.y as i32 {
            put_layer(&mut window, &room, &rec.states, next, cam);
            next += 1;
        }
        put_actor(folder, rec.room, &mut window, a, cam)?;
    }
    for l in next..room.layers.len() {
        put_layer(&mut window, &room, &rec.states, l, cam);
    }
    Ok((window, palette))
}

fn set(window: &mut [u8], x: i32, y: i32, colour: u8) {
    if x >= 0 && y >= 0 && (x as usize) < WIN_W && (y as usize) < WIN_H {
        window[y as usize * WIN_W + x as usize] = colour;
    }
}

fn put_layer(window: &mut [u8], room: &RoomFile, states: &[u8; 64], nr: usize, cam: i32) {
    let (object, state, x, y, _, w, h, at) = room.layers[nr];
    if !stands(states, object, state) {
        return;
    }
    for j in 0..h {
        for i in 0..w {
            let colour = room.data[at + j * w + i];
            if colour != 0 {
                set(window, x - cam + i as i32, y + j as i32, colour);
            }
        }
    }
}

/// An actor's figure, in the file of its room: the clip, then the frame, mirrored for the left.
fn put_actor(folder: &Path, room: u8, window: &mut [u8], a: &Actor, cam: i32) -> Res<()> {
    let Ok(file) = std::fs::read(folder.join(format!("FG{room:02}_{:02}.BIN", a.id))) else { return Ok(()) };
    let clips = le16(&file, 0);
    if clips == 0 {
        return Ok(());
    }
    let orders_at = 16 + clips * 8;
    let orders_len = le16(&file, 6);
    let table_at = orders_at + orders_len;
    let dots_at = le32(&file, 12);
    let clip_at = |c: usize| -> (u8, u8, u8, u8, usize, u32) {
        let b = 16 + c * 8;
        (file[b], file[b + 1], file[b + 2], file[b + 3], le16(&file, b + 4), le16(&file, b + 6) as u32)
    };
    // Views: front 0, back 1, side 2 (for the left and the right).
    let view = if a.facing < 2 { a.facing } else { 2 };
    let find = |clip: u8, view: u8| (0..clips).map(clip_at).find(|c| c.0 == clip && c.1 == view);
    let chosen = find(a.clip, view)
        .or_else(|| find(STAND, view))
        .or_else(|| find(STAND, 0))
        .or_else(|| find(STAND, 2))
        .unwrap_or_else(|| clip_at(0));
    let (clip, _, count, again, first, rate) = chosen;
    let walk = clip == WALK;
    let since = if walk { a.stride } else { a.ticks as u32 };
    let step = if walk { (since >> 4).wrapping_mul(rate) >> 20 } else { since.wrapping_mul(rate) >> 16 };
    let count = count.max(1) as u32;
    let step = (if again != 0 { step % count } else { step.min(count - 1) }) as usize;
    let frame = file[orders_at + first + step] as usize;
    let at = table_at + frame * 12;
    let (left, top) = (i16::from_le_bytes([file[at], file[at + 1]]) as i32, i16::from_le_bytes([file[at + 2], file[at + 3]]) as i32);
    let (w, h) = (le16(&file, at + 4), le16(&file, at + 6));
    let dots = dots_at + le32(&file, at + 8);
    let mirror = a.facing == LEFT;
    let (base_x, base_y) = (a.x as i32 - cam, a.y as i32);
    for j in 0..h {
        for i in 0..w {
            let colour = file[dots + j * w + i];
            if colour == 0 {
                continue;
            }
            let (i, j) = (i as i32, j as i32);
            let x = if mirror { base_x - left - i - 1 } else { base_x + left + i };
            set(window, x, base_y + top + j, colour);
        }
    }
    Ok(())
}

/// Composes each record of SCENE.BIN in `folder` and compares the hashes and palettes with the ones the DOS player wrote.
pub fn check(folder: &Path) -> Res<String> {
    let scene = std::fs::read(folder.join("SCENE.BIN"))?;
    if scene.is_empty() || scene.len() % REC != 0 {
        return Err(format!("SCENE.BIN is {} bytes: not a whole number of {REC}-byte records", scene.len()).into());
    }
    let mut bad = vec![];
    let count = scene.len() / REC;
    for (n, chunk) in scene.chunks_exact(REC).enumerate() {
        let rec = Rec::read(chunk);
        let (window, palette) = compose(folder, &rec)?;
        let h = hash(&window);
        if h != rec.hash || palette != rec.palette {
            bad.push(format!(
                "record {n} (room {}): the DOS window hashes to {:#010x} with palette {}, the reference to {h:#010x} with palette {palette}",
                rec.room, rec.hash, rec.palette
            ));
        }
    }
    if bad.is_empty() { Ok(format!("{count} records, all composed as the reference does")) } else { Err(bad.join("\n").into()) }
}
