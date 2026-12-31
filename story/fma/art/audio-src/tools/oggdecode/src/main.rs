// Decodes an OGG Vorbis file with lewton (the pure-Rust decoder that rodio's Vorbis feature, and so
// Bevy's bevy_audio on desktop and web, uses). Writes interleaved 16-bit little-endian PCM to <out>.
// Prints: channels sample_rate frames
use lewton::inside_ogg::OggStreamReader;
use std::fs::File;
use std::io::{BufReader, Write};

fn main() {
    let args: Vec<String> = std::env::args().collect();
    if args.len() != 3 {
        eprintln!("usage: oggdecode <in.ogg> <out.raw>");
        std::process::exit(2);
    }
    let file = BufReader::new(File::open(&args[1]).expect("open input"));
    let mut reader = OggStreamReader::new(file).expect("not a readable Ogg Vorbis stream");
    let channels = reader.ident_hdr.audio_channels as usize;
    let rate = reader.ident_hdr.audio_sample_rate;
    let mut out = File::create(&args[2]).expect("create output");
    let mut frames: u64 = 0;
    while let Some(packet) = reader.read_dec_packet_itl().expect("decode error") {
        let mut bytes = Vec::with_capacity(packet.len() * 2);
        for s in &packet {
            bytes.extend_from_slice(&s.to_le_bytes());
        }
        out.write_all(&bytes).expect("write");
        frames += (packet.len() / channels) as u64;
    }
    println!("{} {} {}", channels, rate, frames);
}
