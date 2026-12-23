//! The command line of the DOS packer. Exit codes: 0 written, 1 could not pack (the message says why), 2 wrong use.
//!
//!     dos-pack room <story folder> <assets folder> <out.bin> [--preview <out.png>]

use dos_pack::{draw_start, pack, preview, read_story};
use std::{path::Path, process::ExitCode};

fn usage() -> ExitCode {
    eprintln!("usage: dos-pack room <story folder> <assets folder> <out.bin> [--preview <out.png>]");
    ExitCode::from(2)
}

fn main() -> ExitCode {
    let args: Vec<String> = std::env::args().skip(1).collect();
    if args.first().map(String::as_str) != Some("room") {
        return usage();
    }
    let rest = &args[1..];
    if rest.len() != 3 && rest.len() != 5 {
        return usage();
    }
    let preview_path = if rest.len() == 5 {
        if rest[3] != "--preview" {
            return usage();
        }
        Some(Path::new(&rest[4]).to_path_buf())
    } else {
        None
    };
    let (story_dir, assets_dir, out) = (Path::new(&rest[0]), Path::new(&rest[1]), Path::new(&rest[2]));
    let result = (|| -> dos_pack::Res<()> {
        let story = read_story(story_dir)?;
        let (room, pic) = draw_start(story, assets_dir)?;
        let bin = pack(&pic);
        std::fs::write(out, &bin)?;
        if let Some(path) = &preview_path {
            preview(&bin, path)?;
        }
        println!("room {room}: {} bytes written to {}", bin.len(), out.display());
        Ok(())
    })();
    match result {
        Ok(()) => ExitCode::SUCCESS,
        Err(e) => {
            eprintln!("dos-pack: {e}");
            ExitCode::from(1)
        }
    }
}
