//! Pictures from other programs: read from many formats, brought to the size of a room.
//!
//! PNG, JPEG, BMP, GIF, TGA and WebP are read by the crate `image`; PCX and the ILBM of the Amiga here, from their published
//! descriptions.

use adv_view::{
    HIGH,
    pixels::{Ink, Pic, Rect},
};
use image::{AnimationDecoder, ImageDecoder, ImageFormat, ImageReader, Limits, RgbaImage, codecs::gif::GifDecoder, imageops};

/// What a dialog for files offers.
pub const ENDINGS: [&str; 12] = ["png", "jpg", "jpeg", "bmp", "gif", "tga", "webp", "pcx", "iff", "ilbm", "lbm", "ham"];
const LARGEST: usize = 8192;

/// A picture from the bytes of a file; `name` helps where the bytes do not say what they are.
pub fn read(name: &str, bytes: &[u8]) -> Result<Pic, String> {
    if bytes.starts_with(b"FORM") {
        return ilbm(bytes).ok_or("this IFF file holds no picture that can be read".into());
    }
    let ending = name.rsplit('.').next().unwrap_or_default().to_lowercase();
    if ending == "pcx" || bytes.starts_with(&[10, 5, 1]) {
        return pcx(bytes).ok_or("this PCX file can not be read".into());
    }
    let format = image::guess_format(bytes).ok().or((ending == "tga").then_some(ImageFormat::Tga));
    let format = format.ok_or_else(|| format!("{name} is no picture this program can read ({})", ENDINGS.join(", ")))?;
    let mut reader = ImageReader::with_format(std::io::Cursor::new(bytes), format);
    let mut limits = Limits::default();
    (limits.max_image_width, limits.max_image_height) = (Some(LARGEST as u32), Some(LARGEST as u32));
    reader.limits(limits);
    let image = reader.decode().map_err(|e| e.to_string())?;
    Ok(pic_of(&image.to_rgba8()))
}

/// Every picture of a file that moves; of all others the one there is.
pub fn read_frames(name: &str, bytes: &[u8]) -> Result<Vec<Pic>, String> {
    if !bytes.starts_with(b"GIF8") {
        return read(name, bytes).map(|p| vec![p]);
    }
    let mut decoder = GifDecoder::new(std::io::Cursor::new(bytes)).map_err(|e| e.to_string())?;
    let mut limits = Limits::default();
    (limits.max_image_width, limits.max_image_height) = (Some(LARGEST as u32), Some(LARGEST as u32));
    decoder.set_limits(limits).map_err(|e| e.to_string())?;
    // More than this is a film and no movement.
    let list: Result<Vec<_>, _> = decoder.into_frames().take(400).collect();
    list.map(|l| l.iter().map(|f| pic_of(f.buffer())).collect()).map_err(|e| e.to_string())
}

fn pic_of(image: &RgbaImage) -> Pic {
    Pic { w: image.width() as i32, h: image.height() as i32, dots: image.pixels().map(|p| p.0).collect() }
}

fn u16_low(b: &[u8], at: usize) -> Option<usize> {
    Some(u16::from_le_bytes([*b.get(at)?, *b.get(at + 1)?]) as usize)
}

fn u16_high(b: &[u8], at: usize) -> Option<usize> {
    Some(u16::from_be_bytes([*b.get(at)?, *b.get(at + 1)?]) as usize)
}

fn pcx(b: &[u8]) -> Option<Pic> {
    let (packed, bits, planes, row) = (*b.get(2)? == 1, *b.get(3)? as usize, *b.get(65)? as usize, u16_low(b, 66)?);
    let w = (u16_low(b, 8)? + 1).checked_sub(u16_low(b, 4)?)?;
    let h = (u16_low(b, 10)? + 1).checked_sub(u16_low(b, 6)?)?;
    if w == 0 || h == 0 || w > LARGEST || h > LARGEST || planes == 0 || planes > 4 || !matches!(bits, 1 | 2 | 4 | 8) || row * 8 < w * bits {
        return None;
    }
    let size = row * planes * h;
    let mut raw = Vec::with_capacity(size);
    let mut rest = b.get(128..)?.iter();
    while raw.len() < size {
        // A file cut short is shown as far as it goes.
        let Some(&v) = rest.next() else { break };
        if packed && v >= 0xc0 {
            raw.extend(std::iter::repeat_n(*rest.next()?, (v & 0x3f) as usize));
        } else {
            raw.push(v);
        }
    }
    raw.resize(size, 0);
    // 256 colours lie at the end of the file, behind a 12; 16 colours in the head.
    let end = b.len().checked_sub(769).filter(|at| b[*at] == 12).map(|at| &b[at + 1..]);
    let colours = if bits * planes == 8 { end.unwrap_or(&b[16..64]) } else { &b[16..64] };
    let mono = bits * planes == 1;
    let mut pic = Pic::new(w as i32, h as i32);
    for y in 0..h {
        for x in 0..w {
            let part = |plane: usize| {
                let at = (y * planes + plane) * row + x * bits / 8;
                (raw[at] >> (8 - bits - x * bits % 8)) as usize & ((1 << bits) - 1)
            };
            pic.dots[y * w + x] = if bits == 8 && planes >= 3 {
                [part(0) as u8, part(1) as u8, part(2) as u8, 255]
            } else {
                let nr = (0..planes).fold(0, |n, p| n | part(p) << (p * bits));
                if mono { [nr as u8 * 255, nr as u8 * 255, nr as u8 * 255, 255] } else { colour(colours, nr) }
            };
        }
    }
    Some(pic)
}

fn colour(list: &[u8], nr: usize) -> Ink {
    list.get(nr * 3..nr * 3 + 3).map_or([0, 0, 0, 255], |c| [c[0], c[1], c[2], 255])
}

/// `FORM ILBM`, bit planes, and `FORM PBM `, whole bytes. With the two special ways of the Amiga: 64 colours of which half are the
/// darker ones, and hold-and-modify.
fn ilbm(b: &[u8]) -> Option<Pic> {
    let kind = b.get(8..12)?;
    let (mut head, mut map, mut mode, mut body) = (None, Vec::new(), 0, None);
    let mut at = 12;
    while let Some(name) = b.get(at..at + 4) {
        let size = u32::from_be_bytes(b.get(at + 4..at + 8)?.try_into().ok()?) as usize;
        let data = &b[at + 8..at.saturating_add(8).saturating_add(size).min(b.len())];
        match name {
            b"BMHD" => head = Some(data),
            b"CMAP" => map = data.to_vec(),
            b"CAMG" => mode = u32::from_be_bytes(data.get(..4)?.try_into().ok()?),
            b"BODY" => body = Some(data),
            _ => {}
        }
        at = at.checked_add(8 + size + (size & 1))?;
    }
    let (head, body) = (head?, body?);
    let (w, h, planes) = (u16_high(head, 0)?, u16_high(head, 2)?, *head.get(8)? as usize);
    let (masking, packing) = (*head.get(9)?, *head.get(10)?);
    let clear = (masking == 2).then_some(u16_high(head, 12)?);
    let chunky = kind == b"PBM ";
    if !(chunky || kind == b"ILBM") || w == 0 || h == 0 || w > LARGEST || h > LARGEST || !(1..=8).contains(&planes) && planes != 24 {
        return None;
    }
    let line = if chunky { w + (w & 1) } else { w.div_ceil(16) * 2 };
    let lines = if chunky { 1 } else { planes + usize::from(masking == 1) };
    let size = line * lines * h;
    let mut raw = Vec::with_capacity(size);
    if packing == 1 {
        let mut rest = body;
        while raw.len() < size {
            let Some((&n, more)) = rest.split_first() else { break };
            let n = n as i8;
            if n >= 0 {
                let count = (n as usize + 1).min(more.len());
                raw.extend_from_slice(&more[..count]);
                rest = &more[count..];
            } else {
                let Some((&v, after)) = more.split_first() else { break };
                if n != -128 {
                    raw.extend(std::iter::repeat_n(v, 1 + n.unsigned_abs() as usize));
                    rest = after;
                } else {
                    rest = more;
                }
            }
        }
    } else {
        raw.extend_from_slice(&body[..size.min(body.len())]);
    }
    raw.resize(size, 0);
    if map.is_empty() {
        let grey = |i: usize| [(i * 255 / ((1usize << planes.min(8)) - 1)) as u8; 3];
        map = (0..1usize << planes.min(8)).flat_map(grey).collect();
    }
    // Old programs wrote colours of four bits in the upper half only.
    if map.iter().all(|v| v & 15 == 0) {
        map.iter_mut().for_each(|v| *v |= *v >> 4);
    }
    let hold = mode & 0x800 != 0 && matches!(planes, 6 | 8);
    let half = !hold && planes == 6 && (mode & 0x80 != 0 || map.len() <= 96);
    let mut pic = Pic::new(w as i32, h as i32);
    for y in 0..h {
        let mut last = colour(&map, 0);
        for x in 0..w {
            let bit = |plane: usize| (raw[(y * lines + plane) * line + x / 8] >> (7 - x % 8)) as usize & 1;
            let nr = if chunky { raw[y * line + x] as usize } else { (0..planes).fold(0, |n, p| n | bit(p) << p) };
            let mut dot = if planes == 24 {
                [nr as u8, (nr >> 8) as u8, (nr >> 16) as u8, 255]
            } else if hold {
                let low = planes - 2;
                let value = nr & ((1 << low) - 1);
                let full = if low == 4 { value * 17 } else { value << 2 | value >> 4 } as u8;
                match nr >> low {
                    0 => last = colour(&map, value),
                    1 => last[2] = full,
                    2 => last[0] = full,
                    _ => last[1] = full,
                }
                last
            } else if half && nr >= 32 {
                let c = colour(&map, nr - 32);
                [c[0] / 2, c[1] / 2, c[2] / 2, 255]
            } else {
                colour(&map, nr)
            };
            if clear == Some(nr) && !hold || masking == 1 && !chunky && bit(planes) == 0 {
                dot = [0; 4];
            }
            pic.dots[y * w + x] = dot;
        }
    }
    Some(pic)
}

/// How a picture is brought to a size.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Fit {
    /// As large as is needed to cover all of it; what stands out is cut off.
    Fill,
    /// All of it can be seen, with black beside or above it.
    Whole,
    /// Dot for dot; cut off, or with black round it.
    Own,
}

/// A picture of `w` x `h` made from another. `across`, `down`: which part is taken where there is a choice, 0 to 1. `smooth`: dots
/// are mixed, as photos want it; else the nearest one is taken, as drawings of dots want it.
pub fn fitted(pic: &Pic, w: i32, h: i32, fit: Fit, across: f32, down: f32, smooth: bool) -> Pic {
    let (kx, ky) = (w as f32 / pic.w.max(1) as f32, h as f32 / pic.h.max(1) as f32);
    let k = match fit {
        Fit::Fill => kx.max(ky),
        Fit::Whole => kx.min(ky),
        Fit::Own => 1.0,
    };
    let sized = scaled(pic, (pic.w as f32 * k).round() as i32, (pic.h as f32 * k).round() as i32, smooth);
    let mut out = Pic::new(w, h);
    out.fill([0, 0, 0, 255]);
    let place = |room: i32, own: i32, share: f32| ((room - own) as f32 * share.clamp(0.0, 1.0)).round() as i32;
    out.lay(&sized, sized.whole(), place(w, sized.w, across), place(h, sized.h, down));
    out
}

pub fn scaled(pic: &Pic, w: i32, h: i32, smooth: bool) -> Pic {
    let (w, h) = (w.clamp(1, LARGEST as i32), h.clamp(1, LARGEST as i32));
    if (w, h) == (pic.w, pic.h) || pic.w == 0 || pic.h == 0 {
        return pic.clone();
    }
    if !smooth {
        let mut out = Pic::new(w, h);
        out.stretch(pic, pic.whole(), 0.0, 0.0, w as f32, h as f32, false);
        return out;
    }
    let Some(image) = RgbaImage::from_raw(pic.w as u32, pic.h as u32, pic.bytes().to_vec()) else { return pic.clone() };
    pic_of(&imageops::resize(&image, w as u32, h as u32, imageops::FilterType::Triangle))
}

/// How wide a room is for this picture when all of its height is used; never less than the screen.
pub fn room_width(pic: &Pic) -> i32 {
    ((pic.w as f32 * HIGH as f32 / pic.h.max(1) as f32).round() as i32).clamp(adv_view::WIDE, 1920)
}

/// Every dot of the colour in the upper left corner can be seen through.
pub fn without_corner(pic: &Pic) -> Pic {
    let corner = pic.at(0, 0);
    let mut out = pic.clone();
    out.dots.iter_mut().filter(|d| **d == corner).for_each(|d| *d = [0; 4]);
    out
}

/// Without the empty border: the part and where it was.
pub fn trimmed(pic: &Pic) -> Option<(Pic, i32, i32)> {
    let mut part: Option<Rect> = None;
    for y in 0..pic.h {
        for x in (0..pic.w).filter(|x| pic.at(*x, y)[3] > 0) {
            let p = part.get_or_insert(Rect::new(x, y, 1, 1));
            let (right, low) = ((p.x + p.w).max(x + 1), (p.y + p.h).max(y + 1));
            (p.x, p.y) = (p.x.min(x), p.y.min(y));
            (p.w, p.h) = (right - p.x, low - p.y);
        }
    }
    let r = part?;
    let mut out = Pic::new(r.w, r.h);
    out.lay(pic, r, 0, 0);
    Some((out, r.x, r.y))
}

#[cfg(test)]
mod tests {
    use super::*;

    fn sample() -> Pic {
        let mut pic = Pic::new(19, 5);
        for (i, d) in pic.dots.iter_mut().enumerate() {
            *d = [[255, 0, 0, 255], [0, 255, 0, 255], [0, 0, 255, 255], [255, 255, 255, 255]][i * 7 / 5 % 4];
        }
        pic
    }

    #[test]
    fn many_formats_are_read() {
        let pic = sample();
        let image = RgbaImage::from_raw(19, 5, pic.bytes().to_vec()).unwrap();
        use ImageFormat::*;
        for (name, format) in [("a.png", Png), ("a.bmp", Bmp), ("a.gif", Gif), ("a.tga", Tga), ("a.webp", WebP)] {
            let mut bytes = std::io::Cursor::new(Vec::new());
            image.write_to(&mut bytes, format).unwrap();
            assert_eq!(read(name, bytes.get_ref()).unwrap(), pic, "{name}");
        }
        let mut bytes = std::io::Cursor::new(Vec::new());
        image::DynamicImage::ImageRgba8(image).to_rgb8().write_to(&mut bytes, Jpeg).unwrap();
        assert_eq!(read("a.jpg", bytes.get_ref()).unwrap().w, 19);
        assert!(read("a.txt", b"no picture").is_err() && read("a.iff", b"FORM\0\0\0\0ILBM").is_err() && read("a.pcx", &[10]).is_err());
    }

    /// Both written by hand after the descriptions of the formats.
    #[test]
    fn old_formats_are_read() {
        let pic = sample();
        let colours = [[255u8, 0, 0], [0, 255, 0], [0, 0, 255], [255, 255, 255]];
        let nr = |x: usize, y: usize| colours.iter().position(|c| *c == pic.at(x as i32, y as i32)[..3]).unwrap();

        let mut pcx = vec![0u8; 128];
        pcx[..4].copy_from_slice(&[10, 5, 1, 8]);
        (pcx[8], pcx[10], pcx[65], pcx[66]) = (18, 4, 1, 20);
        for y in 0..5 {
            for x in 0..20 {
                let v = if x < 19 { nr(x, y) as u8 } else { 0 };
                pcx.extend([0xc1, v]);
            }
        }
        pcx.push(12);
        let mut palette = colours.concat();
        palette.resize(768, 0);
        pcx.extend(palette);
        assert_eq!(read("a.pcx", &pcx).unwrap(), pic);

        let mut body = Vec::new();
        for y in 0..5 {
            for plane in 0..2 {
                let mut row = [0u8; 4];
                (0..19).filter(|x| nr(*x, y) >> plane & 1 == 1).for_each(|x| row[x / 8] |= 0x80 >> (x % 8));
                // The last byte twice more often than needed is a run.
                body.extend([1, row[0], row[1], 0, row[2], 0, row[3]]);
            }
        }
        let chunk = |name: &[u8], data: &[u8]| {
            [name, &(data.len() as u32).to_be_bytes(), data, if data.len() % 2 == 1 { b"\0" } else { b"" }].concat()
        };
        let head = [0, 19, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 19, 0, 5];
        let inside = [b"ILBM".to_vec(), chunk(b"BMHD", &head), chunk(b"CMAP", &colours.concat()), chunk(b"BODY", &body)].concat();
        assert_eq!(read("a.iff", &chunk(b"FORM", &inside)).unwrap(), pic);
    }

    #[test]
    fn a_picture_takes_the_size_of_the_room() {
        let mut pic = Pic::new(640, 400);
        pic.fill([9, 8, 7, 255]);
        for smooth in [false, true] {
            let fill = fitted(&pic, 320, 180, Fit::Fill, 0.5, 0.5, smooth);
            assert!((fill.w, fill.h) == (320, 180) && fill.dots.iter().all(|d| *d == [9, 8, 7, 255]));
            let whole = fitted(&pic, 320, 180, Fit::Whole, 0.5, 0.5, smooth);
            assert!(whole.at(0, 90) == [0, 0, 0, 255] && whole.at(160, 0) == [9, 8, 7, 255]);
        }
        assert_eq!(room_width(&Pic::new(960, 360)), 480);
        let mut spot = Pic::new(9, 9);
        spot.rect(Rect::new(3, 4, 2, 1), [1, 2, 3, 255]);
        let (part, x, y) = trimmed(&spot).unwrap();
        assert_eq!((part.w, part.h, x, y), (2, 1, 3, 4));
    }
}
