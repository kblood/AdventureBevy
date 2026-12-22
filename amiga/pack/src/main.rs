//! Runs on the PC. Turns the story, its pictures and the program into a disk for each Amiga.
//!
//!     ami-pack disk --machine a500 --program game.elf --boot boot.o --out gannet-a500.adf
//!     ami-pack numbers --machine a500        what everything takes, for docs/AMIGA.md
//!     ami-pack look --machine a500 --out x   the pictures as that machine shows them, as PNG
//!
//! `--story` and `--assets` name other folders than those of this repository.

use adv_contract::Story;
use ami_contract::{Machine, ROOM_HIGH, disk::SECTOR};
use ami_pack::{Made, Res, adf, elf, pictures};
use std::path::PathBuf;

struct Args {
    what: String,
    machine: Machine,
    story: PathBuf,
    assets: PathBuf,
    program: Option<PathBuf>,
    boot: Option<PathBuf>,
    out: Option<PathBuf>,
}

fn args() -> Res<Args> {
    let home = PathBuf::from(env!("CARGO_MANIFEST_DIR")).join("../..");
    let mut a = Args {
        what: String::new(),
        machine: Machine::A500,
        story: home.join("story/first"),
        assets: home.join("assets"),
        program: None,
        boot: None,
        out: None,
    };
    let mut it = std::env::args().skip(1);
    while let Some(k) = it.next() {
        if !k.starts_with("--") {
            a.what = k;
            continue;
        }
        let v = it.next().ok_or_else(|| format!("{k} needs a value"))?;
        match k.as_str() {
            "--machine" if v == "a500" => a.machine = Machine::A500,
            "--machine" if v == "aga" => a.machine = Machine::Aga,
            "--story" => a.story = v.into(),
            "--assets" => a.assets = v.into(),
            "--program" => a.program = Some(v.into()),
            "--boot" => a.boot = Some(v.into()),
            "--out" => a.out = Some(v.into()),
            _ => return Err(format!("{k} {v}: what is that?").into()),
        }
    }
    Ok(a)
}

fn make(a: &Args) -> Res<(Vec<Made>, Vec<pictures::Shown>)> {
    let story: Story = ami_pack::read_story(&a.story)?;
    ami_pack::make(&story, &a.assets, a.machine)
}

fn numbers(a: &Args) -> Res<()> {
    let (parts, shown) = make(a)?;
    let (mut size, mut stored) = (0, 0);
    println!("{:?}", a.machine);
    for p in &parts {
        let packed = adf::pack(&p.bytes).1.len();
        println!("{:8} {:24} {:7} {:7}", format!("{:?}", p.kind), p.name, p.bytes.len(), packed);
        size += p.bytes.len();
        stored += packed.next_multiple_of(SECTOR);
    }
    println!("all parts {size}, on the disk {stored}");
    for s in &shown {
        println!("{}: {} colours in the pictures, {} shown", s.name, s.before, s.colours.len());
    }
    for (name, rate) in [("8 kHz", 8000.0), ("5.5 kHz", 5500.0)] {
        let seconds = |s: &str| adv_view::tone::sound(s).map_or(0.0, |v| v.len() as f64 / adv_view::tone::RATE as f64);
        let all = ["bell", "cat", "door", "trapdoor", "splash", "fire", "pour", "oars", "winch", "click", "lamp", "wind", "pickup"];
        println!("sounds at {name}: {:.0} bytes", all.iter().map(|s| seconds(s)).sum::<f64>() * rate);
    }
    Ok(())
}

fn main() -> Res<()> {
    let a = args()?;
    match a.what.as_str() {
        "numbers" => numbers(&a),
        "look" => {
            let out = a.out.as_ref().ok_or("--out FOLDER is missing")?;
            std::fs::create_dir_all(out)?;
            for s in make(&a)?.1 {
                for (i, pic) in s.pics.iter().enumerate() {
                    assert!(pic.h >= ROOM_HIGH as i32 || i > 0);
                    pic.save(&out.join(format!("{}-{:?}-{i}.png", s.name, a.machine).to_lowercase()))?;
                }
            }
            Ok(())
        }
        "disk" => {
            let (Some(program), Some(boot), Some(out)) = (&a.program, &a.boot, &a.out) else {
                return Err("--program, --boot and --out are needed".into());
            };
            let program = elf::program(&std::fs::read(program)?)?;
            let boot = elf::section(&std::fs::read(boot)?, ".text")?.1;
            let disk = adf::disk(a.machine, &boot, &program, &make(&a)?.0)?;
            std::fs::write(out, disk)?;
            Ok(())
        }
        w => Err(format!("`{w}`? disk, numbers or look").into()),
    }
}
