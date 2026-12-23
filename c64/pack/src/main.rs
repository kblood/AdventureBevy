//! `cargo run --release -p c64-pack -- [--story FOLDER] [--assets FOLDER] [--out FILE] [--look FOLDER]`
use std::path::PathBuf;

fn main() {
    if let Err(e) = run() {
        eprintln!("{e}");
        std::process::exit(1);
    }
}

fn run() -> c64_pack::Res<()> {
    let home = PathBuf::from(env!("CARGO_MANIFEST_DIR")).join("../..");
    let (mut story, mut assets, mut out, mut look) = (home.join("story/first"), home.join("assets"), PathBuf::from("story.crt"), None);
    let mut args = std::env::args().skip(1);
    while let Some(a) = args.next() {
        let mut to = || args.next().map(PathBuf::from).ok_or(format!("{a} what?"));
        match a.as_str() {
            "--story" => story = to()?,
            "--assets" => assets = to()?,
            "--out" => out = to()?,
            "--look" => look = Some(to()?),
            _ => return Err(format!("what is {a}?").into()),
        }
    }
    let story = ami_pack::read_story(&story)?;
    let (crt, told) = c64_pack::cartridge(&story, &assets)?;
    told.warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    told.sizes.iter().for_each(|(what, n)| println!("{n:7} {what}"));
    std::fs::write(&out, &crt)?;
    println!("{}: {} bytes", out.display(), crt.len());
    if let Some(to) = look {
        c64_pack::preview::write(&story, &crt, &to)?;
    }
    Ok(())
}
