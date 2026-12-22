//! LZ4 blocks, the public format, as `lz4_flex` writes them: no frame, no check sum. The length is in the list of parts.

/// Unpacks a whole block. False: the block is damaged or does not have the length of `to`.
pub fn unpack(from: &[u8], to: &mut [u8]) -> bool {
    let (mut i, mut o) = (0, 0);
    // A length of 15 goes on in further bytes until one is not 255.
    let more = |i: &mut usize, mut n: usize| {
        if n == 15 {
            loop {
                let b = *from.get(*i)? as usize;
                *i += 1;
                n += b;
                if b != 255 {
                    break;
                }
            }
        }
        Some(n)
    };
    while let Some(&token) = from.get(i) {
        i += 1;
        let Some(count) = more(&mut i, (token >> 4) as usize) else { return false };
        if count > from.len() - i || count > to.len() - o {
            return false;
        }
        to[o..o + count].copy_from_slice(&from[i..i + count]);
        (i, o) = (i + count, o + count);
        if i == from.len() {
            return o == to.len();
        }
        if i + 2 > from.len() {
            return false;
        }
        let back = from[i] as usize | (from[i + 1] as usize) << 8;
        i += 2;
        let Some(count) = more(&mut i, (token & 15) as usize) else { return false };
        let count = count + 4;
        if back == 0 || back > o || count > to.len() - o {
            return false;
        }
        // SAFETY: both ends were compared with the length above. The two may overlap: that repeats what was just written.
        unsafe {
            let mut t = to.as_mut_ptr().add(o);
            let mut f = t.sub(back);
            for _ in 0..count {
                *t = *f;
                t = t.add(1);
                f = f.add(1);
            }
        }
        o += count;
    }
    false
}
