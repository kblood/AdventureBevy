//! PSID-header og indlæsning (SID file format, PSID v1–v5).
//!
//! Understøttet: PSID med indbygget player (ikke MUS), play-adresse != 0,
//! timing via VBI eller CIA 1 timer A. Afvist eksplicit: RSID, MUS-format,
//! play=0 (IRQ-styret). Flere SID-chips (v3–v5) indlæses, men kun SID #1 spilles.

use crate::c64::Video;

const V1_HEADER_LEN: usize = 0x76;
const V2_HEADER_LEN: usize = 0x7C;

#[derive(Debug, Clone)]
pub struct SidFile {
    pub version: u16,
    pub name: String,
    pub author: String,
    pub released: String,
    /// Effektiv load-adresse (efter fjernelse af eventuelt 2-byte præfiks).
    pub load_addr: u16,
    /// Effektiv init-adresse (0 i headeren betyder load-adressen).
    pub init_addr: u16,
    /// Play-adresse; altid != 0 (play=0 afvises).
    pub play_addr: u16,
    pub songs: u16,
    pub start_song: u16,
    /// 32-bit speed-felt: bit pr. sang, 0 = VBI, 1 = CIA 1 timer A.
    pub speed: u32,
    /// Flag-ordet (0 for version 1).
    pub flags: u16,
    /// Video-standard ud fra flag-bit 2–3, eller None (ukendt / både PAL og NTSC).
    pub preferred_video: Option<Video>,
    /// C64-data uden load-præfiks; indlæses fra `load_addr`.
    pub payload: Vec<u8>,
    /// Ikke-fatale bemærkninger (fx PlaySID-flag, flere SID-chips).
    pub warnings: Vec<String>,
}

impl SidFile {
    pub fn parse(bytes: &[u8]) -> Result<Self, String> {
        if bytes.len() < V1_HEADER_LEN {
            return Err("filen er kortere end en SID-header".into());
        }
        match &bytes[0..4] {
            b"PSID" => {}
            b"RSID" => {
                return Err("RSID-filer understøttes ikke: de kræver en rigtig C64 \
                            (CIA/VIC-IRQ, BASIC/KERNAL-miljø) og køres ikke korrekt af dette værktøj"
                    .into());
            }
            other => {
                return Err(format!(
                    "ukendt magic {:?} (forventer PSID)",
                    String::from_utf8_lossy(other)
                ));
            }
        }

        let version = be16(bytes, 4);
        if !(1..=5).contains(&version) {
            return Err(format!("ukendt PSID-version {version}"));
        }
        let header_len = if version == 1 { V1_HEADER_LEN } else { V2_HEADER_LEN };
        if bytes.len() < header_len {
            return Err("filen er kortere end headeren".into());
        }

        let data_offset = be16(bytes, 6) as usize;
        if data_offset < V1_HEADER_LEN || data_offset > bytes.len() {
            return Err(format!("ugyldig dataOffset ${data_offset:04X}"));
        }

        let load_field = be16(bytes, 8);
        let init_field = be16(bytes, 10);
        let play_addr = be16(bytes, 12);
        let songs = be16(bytes, 14);
        let start_field = be16(bytes, 16);
        let speed = be32(bytes, 18);
        let (name, author, released) = read_metadata(bytes, version);
        let flags = if version >= 2 { be16(bytes, 0x76) } else { 0 };

        let mut warnings = Vec::new();

        let data = &bytes[data_offset..];
        let (load_addr, payload) = if load_field == 0 {
            if data.len() < 2 {
                return Err("load-præfiks mangler i C64-data".into());
            }
            (u16::from_le_bytes([data[0], data[1]]), data[2..].to_vec())
        } else {
            (load_field, data.to_vec())
        };
        if payload.is_empty() {
            return Err("ingen C64-data efter headeren".into());
        }
        if load_addr as usize + payload.len() > 0x1_0000 {
            return Err(format!(
                "data (${:04X} + {} bytes) går uden for 64 KB",
                load_addr,
                payload.len()
            ));
        }

        if flags & 0x0001 != 0 {
            return Err("MUS-format (musPlayer-bit): kræver ekstern Compute!-MUS-afspiller, ikke understøttet".into());
        }
        if flags & 0x0002 != 0 {
            warnings.push("PlaySID-specifik fil: samples og specialeffekter ignoreres".into());
        }
        if version == 5 {
            let sids = bytes[0x7A] & 0x0F;
            if sids > 1 {
                warnings.push(format!("multi-SID ({sids} chips): kun SID #1 spilles"));
            }
        } else if version >= 3 && (bytes[0x7A] != 0 || (version == 4 && bytes[0x7B] != 0)) {
            warnings.push("flere SID-chips (v3/v4): kun SID #1 spilles".into());
        }

        if play_addr == 0 {
            return Err("play=0 (IRQ-styret PSID) understøttes ikke endnu".into());
        }
        let init_addr = if init_field == 0 { load_addr } else { init_field };

        let songs = songs.max(1);
        let start_song = if start_field == 0 || start_field > songs {
            warnings.push(format!("startSong {start_field} ugyldig, bruger 1"));
            1
        } else {
            start_field
        };

        let preferred_video = match (flags >> 2) & 0x3 {
            0x1 => Some(Video::Pal),
            0x2 => Some(Video::Ntsc),
            _ => None,
        };

        Ok(Self {
            version,
            name,
            author,
            released,
            load_addr,
            init_addr,
            play_addr,
            songs,
            start_song,
            speed,
            flags,
            preferred_video,
            payload,
            warnings,
        })
    }

    /// Bruger sangen CIA 1 timer A (true) eller VBI (false)?
    /// Ifølge spec.: v1 og PlaySID-flaget gentager bitmønsteret hver 32. sang;
    /// ellers bruges bit 31 for alle sange fra 32 og op.
    pub fn is_cia_song(&self, song: u16) -> bool {
        let idx = u32::from(song.max(1) - 1);
        let bit = if self.version == 1 || self.flags & 0x0002 != 0 {
            idx % 32
        } else {
            idx.min(31)
        };
        (self.speed >> bit) & 1 == 1
    }
}

fn be16(b: &[u8], o: usize) -> u16 {
    u16::from_be_bytes([b[o], b[o + 1]])
}

fn be32(b: &[u8], o: usize) -> u32 {
    u32::from_be_bytes([b[o], b[o + 1], b[o + 2], b[o + 3]])
}

/// Læser navn/forfatter/udgivelse. For v5 forsøges det variable layout først;
/// falder det tilbage til de faste 32-byte felter (spec.: "fallback").
fn read_metadata(bytes: &[u8], version: u16) -> (String, String, String) {
    if version >= 5
        && let Some(fields) = parse_v5_metadata(&bytes[0x10..0x70])
    {
        return fields;
    }
    (
        cstr(&bytes[0x16..0x36]),
        cstr(&bytes[0x36..0x56]),
        cstr(&bytes[0x56..0x76]),
    )
}

fn parse_v5_metadata(meta: &[u8]) -> Option<(String, String, String)> {
    let mut pos = 0usize;
    let mut fields = Vec::with_capacity(3);
    for i in 0..3 {
        if i > 0 {
            while pos < meta.len() && meta[pos] == 0 {
                pos += 1;
            }
        }
        let start = pos;
        while pos < meta.len() && meta[pos] != 0 {
            pos += 1;
        }
        if pos == start {
            return None; // tomt felt
        }
        if pos == meta.len() && i < 2 {
            return None; // mangler nul-terminator
        }
        fields.push(meta[start..pos].iter().map(|&c| c as char).collect::<String>());
    }
    let released = fields.pop()?;
    let author = fields.pop()?;
    let name = fields.pop()?;
    Some((name, author, released))
}

/// Null-termineret streng; bytes læses som Latin-1 (en tilnærmelse af Windows-1252).
fn cstr(b: &[u8]) -> String {
    let end = b.iter().position(|&c| c == 0).unwrap_or(b.len());
    b[..end].iter().map(|&c| c as char).collect()
}

#[cfg(test)]
pub(crate) mod tests {
    use super::*;

    /// Bygger en PSID v2-fil med C64-data `payload` ved `load`.
    pub fn build_psid(payload: &[u8], load: u16, init: u16, play: u16, speed: u32, flags: u16) -> Vec<u8> {
        let mut h = vec![0u8; V2_HEADER_LEN];
        h[0..4].copy_from_slice(b"PSID");
        h[4..6].copy_from_slice(&2u16.to_be_bytes());
        h[6..8].copy_from_slice(&(V2_HEADER_LEN as u16).to_be_bytes());
        h[8..10].copy_from_slice(&load.to_be_bytes());
        h[10..12].copy_from_slice(&init.to_be_bytes());
        h[12..14].copy_from_slice(&play.to_be_bytes());
        h[14..16].copy_from_slice(&1u16.to_be_bytes());
        h[16..18].copy_from_slice(&1u16.to_be_bytes());
        h[18..22].copy_from_slice(&speed.to_be_bytes());
        h[0x16..0x16 + 4].copy_from_slice(b"Test");
        h[0x76..0x78].copy_from_slice(&flags.to_be_bytes());
        h.extend_from_slice(payload);
        h
    }

    #[test]
    fn rsid_is_rejected_explicitly() {
        let mut b = build_psid(&[0x60], 0x1000, 0x1000, 0x1000, 0, 0);
        b[0..4].copy_from_slice(b"RSID");
        let err = SidFile::parse(&b).unwrap_err();
        assert!(err.contains("RSID"), "{err}");
    }

    #[test]
    fn parses_psid_v2_fields() {
        let b = build_psid(&[0x60, 0x60], 0x1000, 0, 0x1030, 0, 0x0034);
        let s = SidFile::parse(&b).unwrap();
        assert_eq!(s.load_addr, 0x1000);
        assert_eq!(s.init_addr, 0x1000, "init=0 skal betyde load-adressen");
        assert_eq!(s.play_addr, 0x1030);
        assert_eq!(s.name, "Test");
        assert_eq!(s.preferred_video, Some(Video::Pal));
        assert_eq!(s.payload, vec![0x60, 0x60]);
    }

    #[test]
    fn load_prefix_is_stripped_when_load_is_zero() {
        let b = build_psid(&[0x00, 0x20, 0xEA], 0, 0x2000, 0x2001, 0, 0);
        let s = SidFile::parse(&b).unwrap();
        assert_eq!(s.load_addr, 0x2000);
        assert_eq!(s.payload, vec![0xEA]);
    }

    #[test]
    fn play_zero_and_mus_are_rejected() {
        let b = build_psid(&[0x60], 0x1000, 0x1000, 0, 0, 0);
        assert!(SidFile::parse(&b).unwrap_err().contains("play=0"));
        let b = build_psid(&[0x60], 0x1000, 0x1000, 0x1000, 0, 0x0001);
        assert!(SidFile::parse(&b).unwrap_err().contains("MUS"));
    }

    #[test]
    fn speed_bits_select_cia_per_song() {
        let b = build_psid(&[0x60], 0x1000, 0x1000, 0x1000, 0b10, 0);
        let s = SidFile::parse(&b).unwrap();
        assert!(!s.is_cia_song(1));
        assert!(s.is_cia_song(2));
    }
}
