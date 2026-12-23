//! The editor on the real game, with mouse and keys, on a copy of its files.

use adv_edit::project::{File, Id};
use adv_editor::{Editor, cut, stage, still::Still, tour::Tour};
use adv_view::{
    art::Art,
    film::{Film, Stop},
    open,
    pixels::Pic,
    play::Play,
};
use std::{
    collections::BTreeMap,
    path::{Path, PathBuf},
    sync::Arc,
};

fn home() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../..")
}

fn all(folder: &Path) -> BTreeMap<PathBuf, Vec<u8>> {
    let mut out = BTreeMap::new();
    let mut open = vec![folder.to_path_buf()];
    while let Some(f) = open.pop() {
        for e in std::fs::read_dir(f).unwrap().flatten() {
            if e.path().is_dir() {
                open.push(e.path());
            } else {
                out.insert(e.path().strip_prefix(folder).unwrap().to_path_buf(), std::fs::read(e.path()).unwrap());
            }
        }
    }
    out
}

/// A copy of a story with its pictures, taken away at the end.
struct Copy(PathBuf);

impl Copy {
    fn of(story: &str, test: &str) -> Copy {
        let to = std::env::temp_dir().join(format!("adv-editor-{}-{test}", std::process::id()));
        let _ = std::fs::remove_dir_all(&to);
        for part in [format!("story/{story}"), "assets".into()] {
            for (name, bytes) in all(&home().join(&part)) {
                let file = to.join(&part).join(name);
                std::fs::create_dir_all(file.parent().unwrap()).unwrap();
                std::fs::write(file, bytes).unwrap();
            }
        }
        Copy(to)
    }
    fn open(&self, story: &str) -> Editor {
        Editor::open(&self.0.join("story").join(story), &self.0.join("assets")).unwrap()
    }
}

impl Drop for Copy {
    fn drop(&mut self) {
        let _ = std::fs::remove_dir_all(&self.0);
    }
}

fn go(editor: &mut Editor, still: &mut Still, steps: &str) {
    let mut tour = Tour::new("steps", steps, &std::env::temp_dir(), &std::env::temp_dir());
    still.tour(editor, &mut tour, |_, _| ()).unwrap();
}

/// The files that differ, with the lines that are new in them.
fn changed(before: &BTreeMap<PathBuf, Vec<u8>>, after: &BTreeMap<PathBuf, Vec<u8>>) -> Vec<(String, Vec<String>)> {
    assert!(before.keys().all(|k| after.contains_key(k)), "no file is lost");
    let text =
        |b: Option<&Vec<u8>>| b.map(|b| String::from_utf8_lossy(b).lines().map(str::to_owned).collect::<Vec<_>>()).unwrap_or_default();
    let differs = after.iter().filter(|(k, v)| before.get(*k) != Some(*v));
    differs
        .map(|(k, v)| {
            let old = text(before.get(k));
            let png = k.extension().is_some_and(|e| e == "png");
            let new =
                if png { vec![] } else { text(Some(v)).into_iter().filter(|l| !old.contains(l)).map(|l| l.trim().to_owned()).collect() };
            (k.to_string_lossy().replace('\\', "/"), new)
        })
        .collect()
}

/// Plays a story to its end as a player would, with everything drawn that is there to be drawn.
fn plays(story: &Path, assets: &Path, steps: &str) {
    let (story, _) = open::story(story).unwrap();
    let mut film = Film::read(&story, "walkthrough", steps).unwrap();
    let mut play = Play::new(Arc::new(story), Art::new(assets), None, 1);
    loop {
        match film.run(&mut play) {
            Stop::Shot(_) => {}
            Stop::End => break,
            Stop::Failed(e) => panic!("{e}"),
        }
    }
}

fn walkthrough() -> String {
    std::fs::read_to_string(home().join("story/first/walkthrough.txt")).unwrap()
}

#[test]
fn looking_at_everything_changes_nothing() {
    for name in ["first", "space"] {
        let copy = Copy::of(name, &format!("look-{name}"));
        let before = all(&copy.0);
        let mut e = copy.open(name);
        assert!(!e.project.has_faults(), "{:?}", e.project.notes);
        let mut steps = String::new();
        let story = e.project.story.clone();
        for (room, r) in &story.rooms {
            steps += &format!("room {room}\n");
            r.objects.keys().for_each(|o| steps += &format!("select object {o}\n"));
            (0..r.walk.len()).for_each(|i| steps += &format!("select outline walk {i}\n"));
            let layers = e.project.load(cut::room_file(&r.look).name()).then(|| e.project.layers(&cut::room_file(&r.look)).len());
            (0..layers.unwrap_or(0)).for_each(|i| steps += &format!("select layer {i}\n"));
        }
        for (word, names) in [
            ("actor", story.actors.keys().collect::<Vec<_>>()),
            ("item", story.items.keys().collect()),
            ("talk", story.talks.keys().collect()),
            ("script", story.scripts.keys().collect()),
            ("var", story.vars.keys().collect()),
            ("verb", story.verbs.iter().map(|v| &v.id).collect()),
        ] {
            names.iter().for_each(|n| steps += &format!("select {word} {n}\n"));
        }
        e.project.story_files().for_each(|f| steps += &format!("line {} 5\n", f.name()));
        steps += "page build\n";
        go(&mut e, &mut Still::new(900, 600), &steps);
        assert!(!e.unsaved(), "{:?}", e.project.unsaved());
        assert!(e.save(false));
        e.close_wanted();
        assert!(e.done, "nothing to ask");
        assert!(changed(&before, &all(&copy.0)).is_empty());
    }
}

#[test]
fn the_mouse_changes_one_line_each() {
    let copy = Copy::of("first", "mouse");
    let before = all(&copy.0);
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    // An area that is selected, a corner of the floor, a place to stand, an arrival, somebody who stands there, a line, a layer.
    go(&mut e, &mut s, "room quay\nselect object bell\ndrag 222 84 232 80\n");
    go(&mut e, &mut s, "room shed\ndrag 306 150 300 152\ndrag 82 153 90 160\ndrag 52 160 60 166\n");
    go(&mut e, &mut s, "room quay\nselect layer 7\ndrag 446 175 446 165\n");
    let barnaby = e.project.puts().iter().find(|p| p.1.who == "barnaby").map(|p| stage::put_at(&p.1)).unwrap();
    go(&mut e, &mut s, &format!("drag {} {} {} {}\n", barnaby.0, barnaby.1 - 5.0, barnaby.0 - 12.0, barnaby.1 + 2.0));
    assert!(e.unsaved() && e.save(false), "{}", e.last_said());
    let list = changed(&before, &all(&copy.0));
    let lines = |file: &str| list.iter().find(|c| c.0 == file).map(|c| c.1.clone()).unwrap_or_default();
    assert_eq!(
        lines("story/first/shed.adv"),
        ["walk (14,150) (300,152) (314,178) (6,178)", "area 72,38,20,36  stand 90,160 back  default look"]
    );
    assert_eq!(lines("story/first/quay.adv"), ["to shed 60,166 front", "area 222,66,20,28  stand 222,153 back  default use"]);
    assert_eq!(lines("assets/rooms/quay/room.json").len(), 1, "{list:?}");
    assert_eq!(lines("story/first/story.adv").len(), 1, "{list:?}");
    assert_eq!(list.len(), 4, "{list:?}");
    // Every pull is one step back.
    go(&mut e, &mut s, &"key ctrl+z\n".repeat(6));
    assert!(e.save(false) && changed(&before, &all(&copy.0)).is_empty(), "{}", e.last_said());
}

/// The dots of the hero's coat that can be seen.
fn coat(pic: &Pic) -> usize {
    pic.dots.iter().filter(|d| d[0] > 200 && d[1] > 130 && d[2] < 70).count()
}

#[test]
fn a_thing_is_cut_out_of_the_picture_and_hides_who_is_behind_it() {
    let copy = Copy::of("first", "cut");
    let before = all(&copy.0);
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    // A strip of the floor stands for a counter, with its foot at 170.
    go(&mut e, &mut s, "room shed\nfigure 200 175\n");
    let free = coat(&e.still());
    go(&mut e, &mut s, "tool cut\nclick 170 110\nclick 230 110\nclick 230 170\nclick 170 170\nkey enter\n");
    let file = cut::room_file("shed");
    let made = cut::layers(&e.project, &file).pop().unwrap();
    assert_eq!((made.at, made.baseline, made.cut.len()), ((170.0, 110.0), Some(170.0), 4));
    go(&mut e, &mut s, "figure 200 175\n");
    assert_eq!(coat(&e.still()), free, "in front of it");
    go(&mut e, &mut s, "figure 200 160\n");
    let behind = coat(&e.still());
    assert!(behind < free / 4, "behind it: {behind} of {free}");
    // Another outline, and the line lower: that is what the picture shows then.
    let nr = cut::layers(&e.project, &file).len() - 1;
    go(&mut e, &mut s, &format!("select layer {nr}\ndrag 170 110 180 120\ndrag 200 170 200 174\n"));
    let now = cut::layers(&e.project, &file).pop().unwrap();
    assert_eq!((now.cut[0], now.baseline), ((180.0, 120.0), Some(174.0)));
    assert!(e.save(false));
    let list = changed(&before, &all(&copy.0));
    assert_eq!(list.iter().map(|c| c.0.as_str()).collect::<Vec<_>>(), ["assets/rooms/shed/room.json", "assets/rooms/shed/shed-front.png"]);
    // The game itself draws the same, and can still be played to its end.
    let story = e.project.story.clone();
    let mut art = Art::new(copy.0.join("assets"));
    assert_eq!(art.backdrop("shed").layers.iter().filter(|l| l.1.is_some()).count(), art.backdrop("shed").layers.len());
    let scene = stage::scene(&e.project, "shed", e.figure, &BTreeMap::new());
    let mut pic = Pic::new(320, 180);
    adv_view::flat::draw(&mut pic, &story, &scene, &mut art, adv_view::flat::Eye { x: 0.0, clock: 0.0, zoom: 1 });
    assert!(pic == e.still(), "the editor shows what the game does");
    plays(&copy.0.join("story/first"), &copy.0.join("assets"), &walkthrough());
    // Taken away, with its picture; and back again.
    go(&mut e, &mut s, "key delete\n");
    assert_eq!(cut::layers(&e.project, &file).len(), nr);
    assert!(e.save(false) && changed(&before, &all(&copy.0)).is_empty());
    go(&mut e, &mut s, "key ctrl+z\n");
    assert_eq!(cut::layers(&e.project, &file).len(), nr + 1);
}

#[test]
fn floor_and_holes_are_drawn_and_the_figure_keeps_to_them() {
    let copy = Copy::of("first", "floor");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "room shed\ntool hole\nclick 100 150\nclick 160 150\nclick 160 170\nclick 100 170\nclick 100 150\n");
    assert_eq!(e.project.room("shed").unwrap().holes.len(), 1);
    // Pulled into the hole it stays at its edge, pulled off the floor at the end of the floor.
    go(&mut e, &mut s, "figure 60 165\ndrag 60 150 130 145\n");
    let at = e.figure.unwrap().at;
    assert!(at.x <= 101.0 || at.x >= 159.0 || at.y >= 169.0, "{at:?}");
    go(&mut e, &mut s, "figure 60 165\ndrag 60 150 60 20\n");
    assert!(e.figure.unwrap().at.y >= 149.0);
    go(&mut e, &mut s, "room shed\ntool walk\nclick 20 140\nclick 60 140\nclick 60 149\nclick 20 149\nkey enter\n");
    assert_eq!(e.project.room("shed").unwrap().walk.len(), 2);
    assert!(!e.project.has_faults());
}

#[test]
fn a_picture_from_elsewhere_becomes_a_room() {
    let copy = Copy::of("first", "import");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    // A photo, larger than the room; the file itself stays as it is.
    let photo = copy.0.join("My Cave.bmp");
    image::RgbaImage::from_fn(960, 540, |x, y| image::Rgba([(x / 4) as u8, (y / 3) as u8, 90, 255])).save(&photo).unwrap();
    let bytes = std::fs::read(&photo).unwrap();
    let mut tour = Tour::new("steps", "room quay\nimport \"My Cave.bmp\"\n", &copy.0, &copy.0);
    s.tour(&mut e, &mut tour, |_, _| ()).unwrap();
    assert_eq!(e.asked(), Some("My Cave.bmp"));
    go(&mut e, &mut s, "accept\n");
    let layers = cut::layers(&e.project, &cut::room_file("quay"));
    assert_eq!(layers[0].file, "my-cave.png");
    // What belongs to things is still there, the old background is not.
    assert!(layers.iter().any(|l| l.of.as_deref() == Some("crates")) && !layers.iter().any(|l| l.file == "quay.png"));
    go(&mut e, &mut s, "key ctrl+z\n");
    assert!(!e.unsaved(), "one step back");
    assert_eq!(std::fs::read(&photo).unwrap(), bytes);
}

#[test]
fn a_new_room_is_made_with_the_mouse_and_can_be_walked_into() {
    let copy = Copy::of("first", "room");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    e.ask_new("room", None);
    go(&mut e, &mut s, "type \"Sea cave\"\naccept\n");
    assert_eq!(e.room, "sea_cave");
    go(&mut e, &mut s, "room quay\ntool exit\ndrag 440 90 470 130\ntype \"Way down\"\naccept\n");
    // The first other room is proposed: here the lamp room; the form can change it.
    let at = e.project.room("quay").unwrap().objects["way_down"].exit.clone().unwrap().at;
    assert!(e.project.set_arrival("way_down", Some("sea_cave"), (at.x, at.y), None, None));
    assert!(e.save(false), "{:?}", e.project.notes);
    let steps = "use way_down\nexpect nell in sea_cave\n";
    let play = copy.0.join("play");
    go(&mut e, &mut s, "room quay\nfigure 400 170\n");
    let args = e.play_files(&play).unwrap();
    assert_eq!(args[0], "--story");
    plays(Path::new(&args[1]), &copy.0.join("assets"), steps);
}

#[test]
fn nothing_is_lost_without_a_question() {
    let copy = Copy::of("first", "quit");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "room quay\nselect object bell\nkey shift+right\n");
    assert!(e.title().starts_with('*'), "{}", e.title());
    e.close_wanted();
    assert!(!e.done && e.asked().is_some());
    go(&mut e, &mut s, "key esc\n");
    assert!(!e.done && e.asked().is_none() && e.unsaved(), "Esc means stay");
    // Another program has written the same file in the meantime.
    let file = copy.0.join("story/first/quay.adv");
    let theirs = std::fs::read_to_string(&file).unwrap() + "# mine\n";
    std::fs::write(&file, &theirs).unwrap();
    assert!(!e.save(false));
    assert_eq!(e.asked(), Some("Somebody else has changed files"));
    assert_eq!(std::fs::read_to_string(&file).unwrap(), theirs);
}

#[test]
fn it_plays_from_here_with_what_is_not_saved() {
    let copy = Copy::of("first", "play");
    let before = all(&copy.0);
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "room shed\nselect object rope\nkey shift+right\nfigure 200 160\n");
    let (at, folder) = (e.figure.unwrap().at, std::env::temp_dir().join(format!("adv-editor-play-{}", std::process::id())));
    let args = e.play_files(&folder).unwrap();
    let (story, _) = open::story(Path::new(&args[1])).unwrap();
    let play = Play::new(Arc::new(story.clone()), Art::new(copy.0.join("assets")), None, 1);
    let hero = play.scene.actors.iter().find(|a| a.id == "nell").unwrap();
    assert_eq!((play.scene.room.as_str(), hero.at), ("shed", at));
    assert_eq!(story.rooms["shed"].objects["rope"].area.x, 82.0);
    std::fs::remove_dir_all(&folder).unwrap();
    assert!(changed(&before, &all(&copy.0)).is_empty(), "nothing was saved by it");
}

#[test]
fn a_folder_for_the_pc_holds_a_game_that_can_be_finished() {
    let copy = Copy::of("first", "build");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "room shed\nselect object rope\nkey shift+right\n");
    let out = copy.0.join("out");
    let job = adv_editor::run::Job::new(&e.project, adv_editor::run::Target::Pc, &out, &copy.0.join("assets/icons/oil.png"));
    let done = job.run();
    let place = done.made.unwrap_or_else(|| panic!("{:?}", done.said));
    assert!(done.said.is_empty(), "{:?}", done.said);
    assert!(place.join("LICENSE-MIT").is_file() && place.join("CREDITS.md").is_file());
    plays(&place.join("story/first"), &place.join("assets"), &walkthrough());
    assert_eq!(open::story(&place.join("story/first")).unwrap().0.rooms["shed"].objects["rope"].area.x, 82.0);
    // Again into the same folder: what somebody else has put there stays.
    std::fs::write(place.join("notes.txt"), "mine").unwrap();
    assert!(job.run().made.is_some() && place.join("notes.txt").is_file());
    // A folder that was not made by the editor is not touched.
    std::fs::rename(&place, copy.0.join("elsewhere")).unwrap();
    std::fs::create_dir_all(&place).unwrap();
    std::fs::write(place.join("diary.txt"), "mine").unwrap();
    assert!(job.run().made.is_none() && all(&place).len() == 1);
}

#[test]
fn a_block_is_taken_over_when_its_braces_are_closed() {
    let copy = Copy::of("first", "text");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    let file = File::Story("quay.adv".into());
    let text = e.project.text(&file).to_owned();
    go(&mut e, &mut s, "line quay.adv 2\ntype \"#\"\n");
    assert!(e.project.has_faults() && e.project.notes.iter().all(|n| n.file != "quay.adv" || n.line > 0));
    assert!(e.play_files(&copy.0.join("no")).is_err());
    go(&mut e, &mut s, "key ctrl+z\n");
    assert!(e.project.text(&file) == text && e.project.find(&Id::new("object", "bell")).is_some());
}
