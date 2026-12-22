//! Runs on the PC. Turns the story, its pictures and the program into one disk for both Amigas.
//!
//!     ami-pack disk --a500 game.elf --aga game.elf --boot boot.o --out gannet.adf
//!     ami-pack numbers --machine a500        what everything takes, for docs/AMIGA.md
//!     ami-pack look --out x                  the pictures as each machine shows them, as PNG
//!     ami-pack orders --more test/whole.txt --out x    the walkthrough for `test/look.cpp`
//!
//! `--story` and `--assets` name other folders than those of this repository.

use adv_contract::Story;
use ami_contract::{Machine, disk::SECTOR};
use ami_pack::{Made, Res, adf, elf, orders, pictures, preview};
use std::path::PathBuf;

struct Args {
    what: String,
    machine: Machine,
    story: PathBuf,
    assets: PathBuf,
    a500: Option<PathBuf>,
    aga: Option<PathBuf>,
    boot: Option<PathBuf>,
    out: Option<PathBuf>,
    more: Option<PathBuf>,
}

fn args() -> Res<Args> {
    let home = PathBuf::from(env!("CARGO_MANIFEST_DIR")).join("../..");
    let mut a = Args {
        what: String::new(),
        machine: Machine::A500,
        story: home.join("story/first"),
        assets: home.join("assets"),
        a500: None,
        aga: None,
        boot: None,
        out: None,
        more: None,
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
            "--a500" => a.a500 = Some(v.into()),
            "--aga" => a.aga = Some(v.into()),
            "--boot" => a.boot = Some(v.into()),
            "--out" => a.out = Some(v.into()),
            "--more" => a.more = Some(v.into()),
            _ => return Err(format!("{k} {v}: what is that?").into()),
        }
    }
    Ok(a)
}

fn make(a: &Args) -> Res<(Story, Vec<Made>, Vec<pictures::Shown>)> {
    let story = ami_pack::read_story(&a.story)?;
    let (parts, shown) = ami_pack::make(&story, &a.assets)?;
    Ok((story, parts, shown))
}

fn numbers(a: &Args) -> Res<()> {
    let (_, parts, shown) = make(a)?;
    let (mut size, mut stored) = (0, 0);
    println!("{:?}", a.machine);
    for p in &ami_pack::of(&parts, a.machine) {
        let packed = adf::pack(&p.bytes).1.len();
        println!("{:8} {:24} {:7} {:7}", format!("{:?}", p.kind), p.name, p.bytes.len(), packed);
        size += p.bytes.len();
        stored += packed.next_multiple_of(SECTOR);
    }
    println!("all parts {size}, on the disk {stored}");
    for s in &shown {
        println!("{}: {} colours in the pictures, on the A500 {:.5} off", s.name, s.before, s.cost);
        for o in s.finer.iter().filter(|_| a.machine == Machine::Aga) {
            println!("  {:24} {:7} dots, {:5.2} % not as on the PC, by {:4.1} of 255, {} at most", o.name, o.dots, o.share, o.by, o.most);
        }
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
            let (story, parts, _) = make(&a)?;
            for machine in [Machine::A500, Machine::Aga] {
                for (name, pic) in preview::all(&story, &ami_pack::of(&parts, machine), machine)? {
                    pic.save(&out.join(format!("{name}-{machine:?}.png").to_lowercase()))?;
                }
            }
            Ok(())
        }
        "orders" => {
            let (Some(more), Some(out)) = (&a.more, &a.out) else { return Err("--more and --out are needed".into()) };
            let (story, packed) = ami_pack::packed(&a.story, &a.assets)?;
            let steps = std::fs::read_to_string(a.story.join("walkthrough.txt"))?;
            std::fs::write(out, orders::orders(&story, &packed.names, &steps, &std::fs::read_to_string(more)?)?)?;
            Ok(())
        }
        "disk" => {
            let (Some(a500), Some(aga), Some(boot), Some(out)) = (&a.a500, &a.aga, &a.boot, &a.out) else {
                return Err("--a500, --aga, --boot and --out are needed".into());
            };
            let (_, parts, _) = make(&a)?;
            let side = |machine, program| -> Res<adf::Side> {
                let program = elf::program(&std::fs::read(program)?)?;
                Ok(adf::Side { machine, program, parts: ami_pack::of(&parts, machine) })
            };
            let boot = elf::section(&std::fs::read(boot)?, ".text")?.1;
            let disk = adf::disk(&boot, &[side(Machine::A500, a500)?, side(Machine::Aga, aga)?])?;
            std::fs::write(out, disk)?;
            Ok(())
        }
        w => Err(format!("`{w}`? disk, numbers, look or orders").into()),
    }
}
