//! Runs on the PC. Turns the story, its pictures and the program into a disk for each Amiga.
//!
//!     ami-pack disk --machine a500 --program game.elf --boot boot.o --out gannet-a500.adf
//!     ami-pack numbers --machine a500        what everything takes, for docs/AMIGA.md
//!     ami-pack look --machine a500 --out x   the pictures as that machine shows them, as PNG
//!
//! `--story` and `--assets` name other folders than those of this repository.

mod adf;
mod elf;
mod palette;
mod panel;
mod pictures;

use adv_contract::{Block, Stmt, Story};
use adv_view::art::Art;
use ami_contract::{
    Machine, ROOM_HIGH,
    disk::{Kind, SECTOR},
};
use std::{collections::BTreeSet, error::Error, path::PathBuf};

type Res<T> = Result<T, Box<dyn Error>>;

/// A part before it goes to the disk.
pub struct Made {
    pub kind: Kind,
    pub id: u8,
    pub sub: u8,
    /// For people.
    pub name: String,
    pub bytes: Vec<u8>,
}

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

fn read_story(folder: &PathBuf) -> Res<Story> {
    let mut files = vec![];
    for f in std::fs::read_dir(folder)? {
        let path = f?.path();
        if path.extension().is_some_and(|e| e == "adv") {
            files.push((path.file_name().unwrap_or_default().to_string_lossy().into_owned(), std::fs::read_to_string(&path)?));
        }
    }
    files.sort();
    adv_script::parse(&files).map_err(|faults| faults.iter().map(|f| f.to_string()).collect::<Vec<_>>().join("\n").into())
}

/// Who can be seen in which room: whoever the story puts there.
fn cast(story: &Story) -> BTreeSet<(String, String)> {
    fn look(block: &Block, out: &mut BTreeSet<(String, String)>) {
        for s in block {
            match s {
                Stmt::Put { who, room, .. } => {
                    out.insert((who.clone(), room.clone()));
                }
                Stmt::If { then, other, .. } => {
                    look(then, out);
                    look(other, out);
                }
                Stmt::While { body, .. } | Stmt::Cutscene(body) => look(body, out),
                Stmt::Turns { blocks, .. } | Stmt::Any { blocks, .. } => blocks.iter().for_each(|b| look(b, out)),
                _ => {}
            }
        }
    }
    let mut out = BTreeSet::new();
    look(&story.start, &mut out);
    for r in story.rooms.values() {
        look(&r.enter, &mut out);
        look(&r.leave, &mut out);
        r.objects.values().flat_map(|o| &o.answers).for_each(|a| look(&a.body, &mut out));
    }
    story.items.values().flat_map(|i| &i.answers).for_each(|a| look(&a.body, &mut out));
    story.actors.values().flat_map(|i| &i.answers).for_each(|a| look(&a.body, &mut out));
    story.scripts.values().for_each(|b| look(b, &mut out));
    for t in story.talks.values() {
        look(&t.open, &mut out);
        t.options.iter().for_each(|o| look(&o.body, &mut out));
    }
    out
}

fn make(a: &Args) -> Res<(Vec<Made>, Vec<pictures::Shown>)> {
    let story = read_story(&a.story)?;
    let mut art = Art::new(&a.assets);
    let cast = cast(&story);
    let mut parts = vec![panel::letters(), panel::panel(&story, &mut art, a.machine)];
    let (own, made) = pictures::hero(&story, &mut art, a.machine)?;
    parts.push(made);
    let mut shown = vec![];
    for (nr, (id, room)) in story.rooms.iter().enumerate() {
        let actors: Vec<&String> = cast.iter().filter(|c| c.1 == *id && c.0 != story.hero).map(|c| &c.0).collect();
        let made = pictures::room(&story, &mut art, a.machine, nr as u8, room, &actors, &own)?;
        parts.extend(made.0);
        shown.push(made.1);
    }
    for (i, n) in ["bell", "click", "oars", "pickup"].iter().enumerate() {
        parts.push(Made { kind: Kind::Sound, id: i as u8, sub: 0, name: n.to_string(), bytes: ami_sound_make::sound(n, a.machine).unwrap() });
    }
    for (i, n) in ["harbour", "home", "lamp"].iter().enumerate() {
        parts.push(Made { kind: Kind::Music, id: i as u8, sub: 0, name: n.to_string(), bytes: ami_sound_make::music(n, a.machine).unwrap() });
    }
    for w in &art.warnings {
        eprintln!("warning: {w}");
    }
    Ok((parts, shown))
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
