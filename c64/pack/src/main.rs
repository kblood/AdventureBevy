//! `cargo run --release -p c64-pack -- [--story FOLDER] [--assets FOLDER] [--out FILE] [--look FOLDER]`
//! With `--orders FILE` it writes the story's walkthrough for `test/drive.py`, with `--names FILE` its sounds for `test/hear.py`, too.
use std::path::PathBuf;

fn main() {
    if let Err(e) = run() {
        eprintln!("{e}");
        std::process::exit(1);
    }
}

fn run() -> c64_pack::Res<()> {
    let home = PathBuf::from(env!("CARGO_MANIFEST_DIR")).join("../..");
    let (mut folder, mut assets, mut out) = (home.join("story/first"), home.join("assets"), PathBuf::from("story.crt"));
    let (mut look, mut orders, mut names) = (None, None, None);
    let mut more = home.join("c64/test/whole.txt");
    let mut args = std::env::args().skip(1);
    while let Some(a) = args.next() {
        let mut to = || args.next().map(PathBuf::from).ok_or(format!("{a} what?"));
        match a.as_str() {
            "--story" => folder = to()?,
            "--assets" => assets = to()?,
            "--out" => out = to()?,
            "--more" => more = to()?,
            "--look" => look = Some(to()?),
            "--names" => names = Some(to()?),
            "--orders" => orders = Some(to()?),
            _ => return Err(format!("what is {a}?").into()),
        }
    }
    let story = ami_pack::read_story(&folder)?;
    let (crt, told) = c64_pack::cartridge(&story, &assets)?;
    told.warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    told.sizes.iter().for_each(|(what, n)| println!("{n:7} {what}"));
    std::fs::write(&out, &crt)?;
    println!("{}: {} bytes", out.display(), crt.len());
    if let Some(to) = orders {
        let (steps, more) = (std::fs::read_to_string(folder.join("walkthrough.txt"))?, std::fs::read_to_string(&more)?);
        std::fs::write(to, ami_pack::orders::orders(&story, &ami_pack::story::Names::new(&story), &steps, &more)?)?;
    }
    if let Some(to) = names {
        let line = |s: &c64_pack::Sound| format!("{} {} {:.2}\n", if s.kind == c64_sound::Kind::Music { "music" } else { "sound" }, s.name, s.seconds);
        std::fs::write(to, told.sounds.iter().map(line).collect::<String>())?;
    }
    if let Some(to) = look {
        c64_pack::preview::write(&story, &crt, &to)?;
    }
    Ok(())
}
