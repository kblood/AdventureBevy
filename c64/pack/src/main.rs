//! What it can do is in `HELP`; see docs/C64.md.
use adv_view::pixels::Pic;
use c64_pack::{Res, hand, paint, sheet};
use std::path::{Path, PathBuf};

const HELP: &str = "c64-pack [build] [--story FOLDER] [--assets FOLDER] [--out FILE.crt] [--look FOLDER] [--report FILE.json]
    makes the cartridge; the report says how much is used of what there is a most of, and what is wrong when there can be none
    for tests: --orders FILE writes the walkthrough for test/drive.py, --walk FILE is the one to play (`set language` in it chooses the
    language), --more FILE is what else to do on the way, --names FILE writes the sounds for test/hear.py

c64-pack look --to FOLDER [--story FOLDER] [--assets FOLDER] [--room NAME]
    writes each room in each state as on the PC and as on the C64, with broken cells marked, and report.json; makes no cartridge

c64-pack look --crt FILE.crt --to FOLDER [--story FOLDER]
    the same from a finished cartridge: every picture that is in it

c64-pack paint PICTURE --out FILE.png [--wide 160] [--light 0.5] [--dots 0] [--base FILE.png [--only X,Y,W,H]] [--marked FILE.png]
               [--report FILE.json]
    turns any picture into one for assets/rooms/<room>/c64: 160 x 144 dots, sixteen colours, four in a cell. With --base it is another
    state of that finished picture: it differs only in the box of --only, in dots of the PC, and has holes where it does not

c64-pack check PICTURE ...
    says whether pictures can be used dot for dot. One that is not called base.png is a state of the room when base.png lies beside it.
    Writes each as the C64 shows it, with the cells that have too many colours marked, into the folder for temporary files

c64-pack sheet --out FILE.png [--old FILE.crt] [--story FOLDER] [--assets FOLDER] [--report FILE.json]
    each room, state and person: PC, C64 before (the cartridge --old), C64 now; and what can hardly be told apart

c64-pack side --out FILE.png [--heads A,B,C] [--row NAME FILE ... [--note TEXT]] ...
    pictures side by side at one size; `-` leaves a place empty";

fn main() {
    if let Err(e) = run() {
        eprintln!("{e}");
        std::process::exit(1);
    }
}

fn write(path: &Path, bytes: impl AsRef<[u8]>) -> Res<()> {
    Ok(std::fs::write(path, bytes).map_err(|e| format!("{}: {e}", path.display()))?)
}

fn run() -> Res<()> {
    let mut args: Vec<String> = std::env::args().skip(1).collect();
    let command = if args.first().is_some_and(|a| !a.starts_with("--")) { args.remove(0) } else { "build".into() };
    match command.as_str() {
        "build" => build(&args),
        "paint" => paint(&args),
        "look" => look(&args),
        "sheet" => sheet(&args),
        "check" => check(&args),
        "side" => side(&args),
        "help" => {
            println!("{HELP}");
            Ok(())
        }
        _ => Err(format!("what is {command}?\n\n{HELP}").into()),
    }
}

/// The values behind the names that a command knows.
struct Args<'a>(Vec<(&'a str, &'a str)>);
impl<'a> Args<'a> {
    fn read(args: &'a [String], known: &[&str]) -> Res<Args<'a>> {
        let mut out = vec![];
        let mut args = args.iter();
        while let Some(a) = args.next() {
            if a == "--help" {
                return Err(HELP.into());
            }
            if !known.contains(&a.as_str()) {
                return Err(format!("what is {a}?\n\n{HELP}").into());
            }
            out.push((a.as_str(), args.next().ok_or(format!("{a} what?"))?.as_str()));
        }
        Ok(Args(out))
    }
    fn get(&self, name: &str) -> Option<&'a str> {
        self.0.iter().rev().find(|a| a.0 == name).map(|a| a.1)
    }
    fn path(&self, name: &str) -> Option<PathBuf> {
        self.get(name).map(PathBuf::from)
    }
    fn must(&self, name: &str) -> Res<PathBuf> {
        Ok(self.path(name).ok_or(format!("{name} is missing"))?)
    }
    fn number(&self, name: &str, else_: f32) -> Res<f32> {
        self.get(name).map_or(Ok(else_), |v| v.parse().map_err(|_| format!("{name} needs a number, not {v}").into()))
    }
    fn story(&self) -> PathBuf {
        self.path("--story").unwrap_or_else(|| home().join("story/first"))
    }
    fn assets(&self) -> PathBuf {
        self.path("--assets").unwrap_or_else(|| home().join("assets"))
    }
}
fn home() -> PathBuf {
    PathBuf::from(env!("CARGO_MANIFEST_DIR")).join("../..")
}

fn build(args: &[String]) -> Res<()> {
    let args = Args::read(args, &["--story", "--assets", "--out", "--more", "--look", "--names", "--orders", "--walk", "--report"])?;
    let folder = args.story();
    let out = args.path("--out").unwrap_or("story.crt".into());
    let mut told = c64_pack::Told::default();
    let made = c64_pack::read_story(&folder).inspect_err(|e| told.faults.push(e.to_string()));
    let made = made.and_then(|story| Ok((c64_pack::cartridge_told(&story, &args.assets(), &mut told)?, story)));
    if let Some(file) = args.path("--report") {
        write(&file, serde_json::to_vec_pretty(&told)?)?;
    }
    let (crt, story) = made?;
    told.warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    told.sizes.iter().for_each(|(what, n)| println!("{n:7} {what}"));
    write(&out, &crt)?;
    println!("{}: {} bytes", out.display(), crt.len());
    if let Some(to) = args.path("--orders") {
        let walk = args.path("--walk").unwrap_or_else(|| folder.join("walkthrough.txt"));
        let more = args.path("--more").unwrap_or_else(|| home().join("c64/test/whole.txt"));
        let (steps, chosen) = c64_pack::walk::steps(&story, &std::fs::read_to_string(&walk)?)?;
        let more = c64_pack::walk::start(&story, chosen.as_deref()) + &std::fs::read_to_string(&more)?;
        let names = ami_pack::story::Names::new(&story);
        write(&to, ami_pack::orders::orders_in(&story, &names, &steps, &more, chosen.as_deref())?)?;
    }
    if let Some(to) = args.path("--names") {
        let line = |s: &c64_pack::Sound| {
            format!("{} {} {:.2}\n", if s.kind == c64_sound::Kind::Music { "music" } else { "sound" }, s.name, s.seconds)
        };
        write(&to, told.sounds.iter().map(line).collect::<String>())?;
    }
    if let Some(to) = args.path("--look") {
        c64_pack::preview::write(&story, &crt, &to)?;
    }
    Ok(())
}

fn paint(args: &[String]) -> Res<()> {
    let (from, args) = args.split_first().filter(|a| !a.0.starts_with("--")).ok_or(format!("which picture?\n\n{HELP}"))?;
    let args = Args::read(args, &["--out", "--wide", "--light", "--dots", "--base", "--only", "--marked", "--report"])?;
    let usual = c64_pack::choose::Settings::default();
    let settings =
        c64_pack::choose::Settings { light: args.number("--light", usual.light)?, dots: args.number("--dots", usual.dots)? }.checked()?;
    let mut to = paint::Options { wide: args.number("--wide", 160.0)? as usize, settings, base: None, only: None };
    if !(160..=640).contains(&to.wide) {
        return Err("--wide goes from 160 to 640".into());
    }
    if let Some(base) = args.path("--base") {
        let pic = Pic::load(&base)?;
        if (pic.w as usize, pic.h as usize) != (to.wide, c64_pack::look::HIGH) {
            return Err(format!("{} is not a finished picture of {} x {} dots", base.display(), to.wide, c64_pack::look::HIGH).into());
        }
        to.base = Some(hand::grid(&pic).0);
    }
    if let Some(only) = args.get("--only") {
        let four: Vec<f32> = only.split(',').filter_map(|n| n.trim().parse().ok()).collect();
        to.only = Some(four.try_into().map_err(|_| "--only needs four numbers: left, top, width, height")?);
        if to.base.is_none() {
            return Err("--only needs --base, the picture that is seen everywhere else".into());
        }
    }
    let done = paint::paint(&Pic::load(Path::new(from))?, &to);
    let pic = match &to.base {
        Some(base) => paint::over(&done.dots, base),
        None => paint::picture(&done.dots, done.wide),
    };
    pic.save(&args.must("--out")?)?;
    if let Some(file) = args.path("--marked") {
        let mut pic = sheet::shown(&done.dots, done.wide);
        pic = sheet::fill(&pic, done.wide as i32 * 8, done.high as i32 * 4);
        sheet::mark(&mut pic, done.squeezed.iter().map(|s| (s.column, s.row)), done.wide.div_ceil(4));
        pic.save(&file)?;
    }
    if let Some(file) = args.path("--report") {
        write(&file, serde_json::to_vec_pretty(&done)?)?;
    }
    done.warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    println!(
        "{}",
        if done.inks.list.is_some() {
            "painted in the sixteen colours: each dot took the one it has most of"
        } else {
            "colours were chosen for it"
        }
    );
    println!("ground colour: {}", paint::name(done.ground));
    if to.base.is_some() {
        println!("{} cells differ from the base; {} more do so outside of the box, and were left out", done.other_than_base, done.outside);
    }
    println!("{} cells had more than four colours; {:.1} % of the dots got another one for it", done.squeezed.len(), done.changed);
    for s in &done.squeezed {
        println!(
            "  column {:2} row {:2}: {} ({} dots changed)",
            s.column,
            s.row,
            s.colours.iter().map(|c| paint::name(*c)).collect::<Vec<_>>().join(", "),
            s.dots
        );
    }
    Ok(())
}

fn look(args: &[String]) -> Res<()> {
    let args = Args::read(args, &["--story", "--assets", "--to", "--room", "--crt"])?;
    let (story, to) = (c64_pack::read_story(&args.story())?, args.must("--to")?);
    if let Some(crt) = args.path("--crt") {
        return c64_pack::preview::write(&story, &std::fs::read(crt)?, &to);
    }
    let told = c64_pack::show::look(&story, &args.assets(), args.get("--room"), &to)?;
    say(&told);
    Ok(())
}

fn sheet(args: &[String]) -> Res<()> {
    let args = Args::read(args, &["--story", "--assets", "--old", "--room", "--out", "--report"])?;
    let story = c64_pack::read_story(&args.story())?;
    let old = args.path("--old").map(std::fs::read).transpose()?;
    let (pic, told) = c64_pack::show::sheet(&story, &args.assets(), old.as_deref(), args.get("--room"))?;
    pic.save(&args.must("--out")?)?;
    if let Some(file) = args.path("--report") {
        write(&file, serde_json::to_vec_pretty(&told)?)?;
    }
    say(&told);
    Ok(())
}

fn say(told: &c64_pack::show::Report) {
    told.faults.iter().for_each(|w| eprintln!("does not fit: {w}"));
    told.warnings.iter().for_each(|w| eprintln!("warning: {w}"));
    for shot in told.rooms.iter().flat_map(|r| &r.shots) {
        let list = |all: &std::collections::BTreeMap<String, f32>| {
            all.iter().map(|(o, c)| format!("{o} {:.0}", c * 100.0)).collect::<Vec<_>>().join(", ")
        };
        let change = shot.change.map(|c| format!("; {:.0} % of the change is seen", c * 100.0)).unwrap_or_default();
        let dots = shot.dots.map(|d| format!("; {d} dots change")).unwrap_or_default();
        let shapes = if shot.clear.is_empty() { String::new() } else { format!("; shapes left, in %: {}", list(&shot.clear)) };
        println!("{}: {} broken cells{dots}{change}{shapes}", shot.name, shot.broken.len());
        if let Some(b) = shot.before.as_ref().filter(|_| !shot.clear.is_empty()) {
            println!("    before: {}", list(b));
        }
    }
}

fn check(files: &[String]) -> Res<()> {
    let mut bad = 0;
    for file in files {
        let path = Path::new(file);
        let pic = Pic::load(path)?;
        let wide = if (160..=640).contains(&pic.w) && pic.h as usize == c64_pack::look::HIGH { pic.w as usize } else { 160 };
        let beside = path.with_file_name("base.png");
        let base = (path != beside && beside.is_file()).then(|| Pic::load(&beside)).transpose()?.map(|p| hand::grid(&p).0);
        let base = base.filter(|b| b.dots.len() == pic.dots.len());
        let (ground, faults, broken) = paint::check(&pic, wide, base.as_ref());
        let mut seen = String::new();
        if (pic.w as usize, pic.h as usize) == (wide, c64_pack::look::HIGH) {
            let dots = hand::grid(&pic).0.dots.into_iter().enumerate();
            let dots: Vec<u8> = dots.map(|(i, d)| d.or(base.as_ref().and_then(|b| b.dots[i])).unwrap_or(0)).collect();
            let mut view = sheet::fill(&sheet::shown(&dots, wide), wide as i32 * 8, pic.h * 4);
            sheet::mark(&mut view, broken.iter().map(|s| (s.column, s.row)), wide.div_ceil(4));
            let named = |p: Option<&std::ffi::OsStr>| p.unwrap_or_default().to_string_lossy().into_owned();
            let room = path.ancestors().nth(2).map(|p| named(p.file_name())).unwrap_or_default();
            let to = std::env::temp_dir().join(format!("c64-check-{room}-{}.png", named(path.file_stem())));
            view.save(&to)?;
            seen = format!("; look at {}", to.display());
        }
        if faults.is_empty() {
            println!("PASS {file}: ground colour {}{seen}", paint::name(ground));
            continue;
        }
        bad += 1;
        println!("FAIL {file}: {}{seen}", faults.join("; "));
        for s in &broken {
            println!(
                "    dots {}, {}: {}",
                s.column * 4,
                s.row * 8,
                s.colours.iter().map(|c| paint::name(*c)).collect::<Vec<_>>().join(", ")
            );
        }
    }
    if bad > 0 { Err(format!("{bad} of {} pictures are not for the C64", files.len()).into()) } else { Ok(()) }
}

fn side(args: &[String]) -> Res<()> {
    let (mut out, mut heads, mut rows): (Option<PathBuf>, Vec<String>, Vec<sheet::Row>) = Default::default();
    let mut args = args.iter();
    while let Some(a) = args.next() {
        match a.as_str() {
            "--out" => out = args.next().map(PathBuf::from),
            "--heads" => heads = args.next().ok_or("--heads what?")?.split(',').map(str::to_owned).collect(),
            "--row" => rows.push((args.next().ok_or("--row what?")?.clone(), vec![], vec![])),
            "--note" => rows.last_mut().ok_or("--row NAME comes first")?.2.push(args.next().ok_or("--note what?")?.clone()),
            _ => rows.last_mut().ok_or(format!("{a}: --row NAME comes first"))?.1.push(a.into()),
        }
    }
    sheet::side(heads, &rows)?.save(&out.ok_or("--out is missing")?)?;
    Ok(())
}
