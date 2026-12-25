//! One sitting at the story: what the mouse is on, the verb and the thing in hand, what a click means, saving. No Bevy here: the
//! window and the shot files both drive this.

use crate::{
    HIGH, WIDE,
    art::{Art, sheet_clips},
    flags,
    flat::{self, Eye},
    hud, lens, letters, menu,
    open::Speed,
    pixels::{Pic, Rect},
    store,
};
use adv_contract::{Event, Input, Line, Name, Room, RoomKind, Saying, Scene, Spot, Story, Verb};
use adv_core::Game;
use adv_script::{actor_key, item_key, joiner_key, object_key, verb_key};
use std::{collections::BTreeMap, path::PathBuf, sync::Arc};

/// What the mouse is on.
#[derive(Clone, Debug, Default, PartialEq)]
pub enum Hover {
    #[default]
    Nothing,
    /// An object or actor of the room.
    Thing(Name),
    /// Somewhere to walk to.
    Floor(Spot),
    Item(Name),
    Verb(Name),
    Choice(usize),
    Satchel,
    /// The button that opens the settings.
    Settings,
    /// The button that opens the log, or closes it.
    Log,
    /// A row of the page of settings, and which way a click turns it.
    Set(usize, i32),
    /// Turns the pages of the satchel.
    Page(i32),
    /// The strip itself: takes the click and does nothing.
    Panel,
    /// A flag of the page of flags, by its place among the languages of the story.
    Flag(usize),
}

/// Everything a player can press besides the two mouse buttons.
#[derive(Clone, Copy, Debug, PartialEq)]
pub enum Key {
    Space,
    Escape,
    /// From 1.
    Digit(usize),
    Save,
    Load,
    Help,
    /// Names of all things, while held.
    Names(bool),
    Satchel,
    Sharp,
    Sound,
    /// Everything that was said.
    Log,
    /// These mean something on the pages of settings and of the log, and Enter also ends a line.
    Up,
    Down,
    Left,
    Right,
    Enter,
}

/// How much of what somebody says has appeared.
struct Told {
    text: String,
    /// The time of the line when this part of it began.
    from: f32,
    /// The player asked for the rest.
    whole: bool,
}

pub struct Play {
    pub story: Arc<Story>,
    pub game: Game,
    pub scene: Scene,
    pub art: Art,
    /// In dots of the picture, 320 x 180. `None`: outside the window.
    pub mouse: Option<(f32, f32)>,
    pub hover: Hover,
    pub verb: Option<Name>,
    /// The item that is about to be used on something.
    pub hand: Option<Name>,
    pub eye: Eye,
    /// So many dots the picture of the room is moved up, so that the lines to choose from do not hide those who talk, and
    /// where that is going.
    lift: f32,
    lift_to: f32,
    /// Objects on layers that move slower or faster than the room, and that `drift`.
    drifts: BTreeMap<Name, f32>,
    /// What the player last did something to: words keep off it.
    pub about: Option<Name>,
    /// Where the words of everybody who speaks were put.
    pub placed: BTreeMap<Name, hud::Placed>,
    /// Seconds since the program began, for small movements of the panels.
    pub clock: f32,
    /// How far the strip has come down, 0 to 1.
    pub strip: f32,
    /// The strip stays down until then: something was just picked up.
    strip_until: f32,
    /// Opened by key or by the satchel.
    pub pinned: bool,
    pub page: usize,
    /// What the hero was last told to do, and when.
    pub task: Option<(String, f32)>,
    /// A short message of the program and when it began.
    pub note: Option<(String, f32)>,
    pub names: bool,
    pub help: bool,
    /// The page of settings is open, and this row of it is chosen. The game stands still meanwhile.
    pub menu: Option<usize>,
    /// Full resolution instead of large dots.
    pub sharp: bool,
    pub sound: bool,
    /// How fast spoken words appear.
    pub speed: Speed,
    /// By who speaks.
    told: BTreeMap<Name, Told>,
    /// Who has said what in this playthrough, oldest first. Saved games do not keep it.
    pub log: Vec<(Name, Line)>,
    /// The page of the log is open, scrolled so many rows up from the newest. The game stands still meanwhile.
    pub reading: Option<usize>,
    /// Things in the story that are probably not meant, for its writer: a page of its own before the game goes on.
    pub warned: Vec<String>,
    /// When there was something to choose, and where the mouse was then: see [`Play::hasty`].
    asked: Option<(f32, Option<(f32, f32)>)>,
    /// The player looks at another window: no sound.
    pub away: bool,
    /// Happened in the last tick.
    pub news: Vec<Event>,
    pub folder: Option<PathBuf>,
    /// A new or a loaded game has just begun: music and models of the old one do not belong to it. Whoever cares sets it back.
    pub fresh: bool,
    /// The last thing the player did was of no use at that moment.
    pub refused: bool,
    /// Faults of the story met while it ran.
    pub faults: Vec<String>,
    /// The page of flags is up: the game waits until a language is chosen.
    pub picking: bool,
    /// The flag that the keys would choose on the page of flags.
    pub picked: usize,
    /// The language the player chose in this sitting, for the settings to keep.
    pub chosen: Option<String>,
    seed: u64,
    ended_at: Option<f32>,
}

/// How long the last order stays readable.
const TASK_SECONDS: f32 = 2.2;
/// So long after lines to choose from have appeared under a mouse that lies still, a click is still meant for the words before.
const HASTE: f32 = 1.5;

impl Play {
    pub fn new(story: Arc<Story>, art: Art, folder: Option<PathBuf>, seed: u64) -> Play {
        Play::with_language(story, art, folder, seed, None)
    }

    /// A sitting that begins in the language `remembered` names, when the story still has it. A story with more than one language
    /// and no such choice shows the page of flags first, and the game waits for one.
    pub fn with_language(story: Arc<Story>, art: Art, folder: Option<PathBuf>, seed: u64, remembered: Option<&str>) -> Play {
        let game = Game::new(story.clone(), seed);
        let known = story.languages();
        let remembered = remembered.filter(|c| known.iter().any(|k| k == *c));
        let mut play = Play {
            scene: Scene::default(),
            story,
            game,
            art,
            mouse: None,
            hover: Hover::Nothing,
            verb: None,
            hand: None,
            eye: Eye { x: 0.0, clock: 0.0, zoom: 1 },
            lift: 0.0,
            lift_to: 0.0,
            drifts: BTreeMap::new(),
            about: None,
            placed: BTreeMap::new(),
            clock: 0.0,
            strip: 0.0,
            strip_until: 0.0,
            pinned: false,
            page: 0,
            task: None,
            note: None,
            names: false,
            help: false,
            menu: None,
            sharp: false,
            sound: true,
            speed: Speed::default(),
            told: BTreeMap::new(),
            log: Vec::new(),
            reading: None,
            warned: Vec::new(),
            asked: None,
            away: false,
            news: Vec::new(),
            folder,
            fresh: true,
            refused: false,
            faults: Vec::new(),
            seed,
            ended_at: None,
            picking: known.len() > 1 && remembered.is_none(),
            picked: 0,
            chosen: None,
        };
        if let Some(code) = remembered {
            play.game.set_language(Some(code));
        }
        play.begin();
        play
    }

    /// After a new or loaded game: nothing of the old one stays in hand.
    fn begin(&mut self) {
        self.measure();
        (self.verb, self.hand, self.task, self.pinned, self.ended_at) = (None, None, None, false, None);
        (self.menu, self.asked, self.reading) = (None, None, None);
        self.told.clear();
        self.log.clear();
        self.fresh = true;
        self.scene = self.game.scene();
        self.arrive();
    }

    /// Tells the game what only pictures and letters know: how large everybody is, for clicks, how long their clips last, and
    /// where long lines are broken.
    fn measure(&mut self) {
        for id in self.story.actors.keys() {
            let figure = self.art.figure(&self.story, id);
            self.game.set_size(id, figure.wide, figure.tall);
            self.game.set_clips(id, RoomKind::Flat, sheet_clips(&figure.sheet));
            self.game.set_clips(id, RoomKind::Space, self.art.model_clips(&self.story, id));
        }
        self.game.set_parts(letters::parts);
    }

    /// Changes how the hero is drawn, at once.
    pub fn wear(&mut self, look: &str) {
        self.art.wear(Some(look.to_owned()));
        self.measure();
    }

    /// In a room, by a door or from a saved game.
    fn arrive(&mut self) {
        self.eye.clock = 0.0;
        self.eye.x = self.room().map_or(0.0, |r| flat::wanted_x(r, &self.scene));
        (self.lift, self.lift_to, self.about) = (0.0, 0.0, None);
        self.placed.clear();
        self.drifts.clear();
        let Some(room) = self.story.rooms.get(&self.scene.room).filter(|r| r.kind == RoomKind::Flat) else { return };
        let backdrop = self.art.backdrop(if room.look.is_empty() { &self.scene.room } else { &room.look });
        for (layer, _) in backdrop.layers.iter().filter(|l| l.0.drift != 1.0) {
            if let Some(id) = flat::owner(layer, room) {
                self.drifts.insert(id.clone(), layer.drift);
            }
        }
    }

    /// How far to the right of its area an object is seen, as its layer drifts.
    fn moved(&self, id: &str) -> f32 {
        self.drifts.get(id).map_or(0.0, |drift| self.eye.x * (1.0 - drift))
    }

    /// Whole dots the picture of the room is moved up now.
    pub fn lifted(&self) -> i32 {
        self.lift.round() as i32
    }

    /// Lets the picture be where it is going: for pictures of one moment.
    pub fn settle(&mut self) {
        self.lift = self.lift_to;
    }

    /// While something can be chosen, everybody in the picture stands above the lines, as far as their heads allow it. It stays so
    /// until the talk is over, or the picture would go up and down with every answer.
    fn raise(&mut self, seconds: f32) {
        if self.scene.ended || (self.scene.choices.is_empty() && !self.scene.locked) {
            self.lift_to = 0.0;
        } else if !self.scene.choices.is_empty() {
            let top = HIGH - hud::choices_high(self);
            let (mut feet, mut head) = (0.0f32, HIGH as f32);
            for id in self.scene.actors.iter().map(|a| a.id.clone()).collect::<Vec<_>>() {
                let Some((low, high)) = self.person_at(&id).filter(|p| p.0.0 > 0.0 && p.0.0 < WIDE as f32) else { continue };
                (feet, head) = (feet.max(low.1), head.min(high.1));
            }
            let lifted = self.lifted() as f32;
            let wanted = (feet + lifted + 5.0 - top as f32).min(head + lifted - 8.0).min((HIGH - top) as f32);
            self.lift_to = self.lift_to.max(wanted.round());
        }
        self.lift += (self.lift_to - self.lift) * (1.0 - (-12.0 * seconds).exp());
        if (self.lift_to - self.lift).abs() < 0.5 {
            self.lift = self.lift_to;
        }
    }

    pub fn room(&self) -> Option<&Room> {
        self.story.rooms.get(&self.scene.room)
    }

    pub fn in_space(&self) -> bool {
        self.room().is_some_and(|r| r.kind == RoomKind::Space)
    }

    /// Time goes on; call once a frame.
    pub fn tick(&mut self, seconds: f32) {
        let before = self.scene.room.clone();
        self.game.tick(if self.paused() { 0.0 } else { seconds });
        self.scene = self.game.scene();
        self.news = self.game.events();
        for fault in self.game.faults() {
            self.art.warn(format!("story: {fault}"));
            self.faults.push(fault);
        }
        self.clock += seconds;
        self.eye.clock += seconds;
        self.follow_words();
        let mut page = None;
        for event in &self.news {
            match event {
                Event::Said(said) => self.log.push((said.who.clone(), said.line.clone())),
                Event::Got(item) => {
                    self.strip_until = self.clock + 2.6;
                    if let Some(nr) = self.scene.items.iter().position(|i| i == item) {
                        page = Some(nr);
                    }
                }
                Event::Lost(item) if self.hand.as_ref() == Some(item) => self.hand = None,
                _ => {}
            }
        }
        if let Some(nr) = page {
            self.page = nr / hud::cells(self);
        }
        self.asked = if self.scene.choices.is_empty() { None } else { self.asked.or(Some((self.clock, self.mouse))) };
        if self.scene.room != before {
            (self.verb, self.hand, self.task) = (None, None, None);
            self.arrive();
        } else if let Some(room) = self.room() {
            let to = flat::wanted_x(room, &self.scene);
            // Follows softly; a look somewhere else goes slower than the hero walks away.
            let rate = if self.scene.look.is_some() { 2.2 } else { 4.5 };
            self.eye.x += (to - self.eye.x) * (1.0 - (-rate * seconds).exp());
            if (to - self.eye.x).abs() < 0.2 {
                self.eye.x = to;
            }
        }
        if self.scene.locked || !self.scene.choices.is_empty() {
            (self.verb, self.hand, self.pinned) = (None, None, false);
        }
        self.raise(seconds);
        self.page = self.page.min(self.scene.items.len().saturating_sub(1) / hud::cells(self));
        self.ended_at = if self.scene.ended { self.ended_at.or(Some(self.clock)) } else { None };
        if self.note.as_ref().is_some_and(|n| self.clock - n.1 > 2.0) {
            self.note = None;
        }
        if self.task.as_ref().is_some_and(|t| self.clock - t.1 > TASK_SECONDS) {
            self.task = None;
        }
        self.hover = hud::under(self);
        let down = self.strip_wanted();
        let step = seconds / 0.14;
        self.strip = if down { (self.strip + step).min(1.0) } else { (self.strip - step).max(0.0) };
    }

    fn paused(&self) -> bool {
        self.menu.is_some() || self.reading.is_some() || self.help || !self.warned.is_empty() || self.picking
    }

    // ---------- words that appear letter by letter ----------

    /// Notes when each part of what is being said began.
    fn follow_words(&mut self) {
        let saying = &self.scene.saying;
        self.told.retain(|who, _| saying.iter().any(|s| s.who == *who));
        for s in saying {
            let old = self.told.get(&s.who).filter(|t| t.text == s.line.text && s.time >= t.from);
            if old.is_none() {
                self.told.insert(s.who.clone(), Told { text: s.line.text.clone(), from: s.time, whole: false });
            }
        }
    }

    /// How many letters of what somebody says can be seen now.
    pub fn shown_letters(&self, saying: &Saying) -> usize {
        let all = saying.line.text.chars().count();
        let Some(rate) = self.speed.letters() else { return all };
        match self.told.get(&saying.who).filter(|t| t.text == saying.line.text) {
            Some(t) if t.whole => all,
            Some(t) => ((saying.time - t.from).max(0.0) * rate) as usize,
            None => 0,
        }
        .min(all)
    }

    /// Shows the rest of everything that is being said. False: all of it could be seen already.
    pub fn reveal(&mut self) -> bool {
        let part = |s: &Saying| self.shown_letters(s) < s.line.text.chars().count();
        if !self.scene.saying.iter().any(part) {
            return false;
        }
        self.follow_words();
        self.told.values_mut().for_each(|t| t.whole = true);
        true
    }

    /// What a player's click or key does to words: first all of them appear, the next time the line ends.
    fn hurry(&mut self) {
        if !self.reveal() {
            self.next_line();
        }
    }

    // ---------- the log ----------

    /// The mouse wheel turned so many lines; up is positive.
    pub fn wheel(&mut self, lines: i32) {
        if let Some(back) = self.reading {
            self.reading = Some(back.saturating_add_signed(lines as isize).min(hud::log_reach(self)));
        }
    }

    /// Not on the last page: nothing could be seen of it.
    fn open_log(&mut self) {
        if !self.scene.ended {
            (self.hand, self.verb, self.pinned, self.help, self.menu) = (None, None, false, false, None);
            self.reading = Some(0);
        }
    }

    fn strip_wanted(&self) -> bool {
        if self.scene.ended || !self.scene.choices.is_empty() || self.menu.is_some() || self.reading.is_some() {
            return false;
        }
        let shown = self.clock < self.strip_until;
        if self.scene.locked {
            return shown;
        }
        let edge = if self.strip > 0.0 { hud::STRIP + 6 } else { 7 };
        shown || self.pinned || self.mouse.is_some_and(|m| m.1 < edge as f32)
    }

    /// Somebody who clicks their way through a conversation must not choose what just appeared under the mouse. Moving it is
    /// enough to show that one has seen it.
    pub fn hasty(&self) -> bool {
        self.asked.is_none_or(|(when, mouse)| {
            let moved = match (mouse, self.mouse) {
                (Some(a), Some(b)) => (a.0 - b.0).hypot(a.1 - b.1) > 3.0,
                (a, b) => a.is_some() != b.is_some(),
            };
            !moved && self.clock - when < HASTE
        })
    }

    /// The end card has been up long enough for a click to mean something.
    pub fn over(&self) -> Option<f32> {
        self.ended_at.map(|t| self.clock - t)
    }

    // ---------- names ----------

    /// A word of the program, in the language that is read.
    pub fn ui(&self, key: &str) -> String {
        adv_script::word(&self.story, self.game.language(), key)
    }

    /// The name of a look as the player reads it; others are called by their folder.
    pub fn look_name(&self, folder: &str) -> String {
        let key = match folder {
            "painted" => "look_painted",
            "code" => "look_code",
            "forge" => "look_forge",
            _ => {
                let text = folder.replace(['_', '-'], " ");
                let mut letters = text.chars();
                return letters.next().map_or(String::new(), |c| c.to_uppercase().chain(letters).collect());
            }
        };
        self.ui(key)
    }

    /// The rows of the page of help: what the key is, and what it does.
    pub fn help_rows(&self) -> Vec<(String, String)> {
        let keys = ["help_left", "help_right", "help_top", "help_digits", "help_space", "help_esc", "help_h", "help_l", "help_saving", "help_f3", "help_f11", "help_m"];
        keys.iter().map(|k| (self.ui(k), self.ui(&format!("{k}_text")))).collect()
    }

    pub fn label(&self, name: &str) -> String {
        let object = self.room().and_then(|r| r.objects.get(name)).map(|o| (object_key(name), &o.label));
        let actor = self.story.actors.get(name).map(|a| (actor_key(name), &a.label));
        let item = self.story.items.get(name).map(|i| (item_key(name), &i.label));
        let Some((key, label)) = object.or(actor).or(item).filter(|(_, l)| !l.is_empty()) else { return name.replace('_', " ") };
        self.game.text_of(&key, label)
    }

    /// The verb as the player reads it.
    pub fn verb_text(&self, verb: &Verb) -> String {
        self.game.text_of(&verb_key(&verb.id), &verb.label)
    }

    /// The word between the two things of a verb that takes two, as the player reads it.
    fn joiner_text(&self, verb: &Verb) -> Option<String> {
        verb.joiner.as_ref().map(|j| self.game.text_of(&joiner_key(&verb.id), j))
    }

    /// Reads the story in the language with this code from now on. Only the languages of the story are known; the language of
    /// the files is the one that is read when nothing is chosen. Saved games do not keep a language.
    pub fn choose_language(&mut self, code: &str) -> Result<(), String> {
        if !self.story.languages().iter().any(|l| l == code) {
            return Err(format!("there is no language `{code}`"));
        }
        self.game.set_language(Some(code));
        self.scene = self.game.scene();
        self.picking = false;
        self.chosen = Some(code.to_owned());
        Ok(())
    }

    /// Chooses the language with this place among those of the story.
    fn pick(&mut self, nr: usize) {
        if let Some(code) = self.story.languages().get(nr).cloned() {
            let _ = self.choose_language(&code);
        }
    }

    /// A keys on the page of flags: left and right choose a flag, Space or Enter chooses it, a number chooses by its place, and
    /// Escape keeps the language of the files.
    fn key_picking(&mut self, key: Key) {
        let count = self.story.languages().len().max(1);
        match key {
            Key::Left => self.picked = (self.picked + count - 1) % count,
            Key::Right => self.picked = (self.picked + 1) % count,
            Key::Space | Key::Enter => self.pick(self.picked),
            Key::Digit(nr) if nr >= 1 => self.pick(nr - 1),
            Key::Escape => self.pick(0),
            _ => {}
        }
    }

    /// A game that begins now, read in the language that is shown: the language is not part of a saved game.
    fn replace_game(&mut self, mut game: Game) {
        game.set_language(Some(self.game.language()));
        self.game = game;
    }

    pub fn verb_named(&self, id: &str) -> Option<&Verb> {
        self.story.verbs.iter().find(|v| v.id == id)
    }

    /// What a plain click does to a thing. `None`: walk there and through it. The same choice as the one in `adv-core`.
    pub fn likely(&self, name: &str) -> Option<&Verb> {
        let object = self.room().and_then(|r| r.objects.get(name));
        let chosen = object.map(|o| &o.default_verb).or(self.story.actors.get(name).map(|a| &a.default_verb)).and_then(|v| v.as_deref());
        if let Some(o) = object.filter(|o| o.exit.is_some())
            && !o.answers.iter().any(|a| Some(a.verb.as_str()) == chosen && a.with.is_none())
        {
            return None;
        }
        chosen.and_then(|v| self.verb_named(v)).or(self.looking())
    }

    /// The verb of the right button.
    pub fn looking(&self) -> Option<&Verb> {
        self.verb_named("look").or(self.story.verbs.first())
    }

    /// The verb that puts two things together: the chosen one if it can, else the first that can.
    fn joining(&self) -> Option<&Verb> {
        let chosen = self.verb.as_deref().and_then(|v| self.verb_named(v)).filter(|v| v.joiner.is_some());
        chosen.or(self.story.verbs.iter().find(|v| v.joiner.is_some()))
    }

    /// What a click on the thing under the mouse would do, in words.
    fn order(&self) -> Option<String> {
        let thing = match &self.hover {
            Hover::Thing(n) | Hover::Item(n) => Some(n),
            _ => None,
        };
        let label = thing.map(|n| self.label(n)).unwrap_or_default();
        let words = if let Some(hand) = &self.hand {
            let verb = self.joining();
            let (word, joiner) = (verb.map_or(String::new(), |v| self.verb_text(v)), verb.and_then(|v| self.joiner_text(v)).unwrap_or_else(|| "+".to_owned()));
            if thing == Some(hand) { format!("{word} {label}") } else { format!("{word} {} {joiner} {label}", self.label(hand)) }
        } else if let Some(verb) = self.verb.as_deref().and_then(|v| self.verb_named(v)) {
            format!("{} {label}", self.verb_text(verb))
        } else {
            let name = thing?;
            let verb = if matches!(self.hover, Hover::Item(_)) { self.joining().or(self.looking()) } else { self.likely(name) };
            format!("{} {label}", verb.map_or_else(|| self.ui("go_to"), |v| self.verb_text(v)))
        };
        Some(words.trim().to_owned())
    }

    /// The line at the lower edge: what a click would do now, or what is being done. The second says which.
    pub fn sentence(&self) -> Option<(String, bool)> {
        if self.scene.locked || !self.scene.choices.is_empty() {
            return None;
        }
        // While somebody speaks, a click only ends the line.
        let order = if self.scene.saying.is_empty() { self.order() } else { None };
        order.map(|o| (o, true)).or(self.task.as_ref().map(|t| (t.0.clone(), false)))
    }

    // ---------- what the player does ----------

    /// The thing of the room under a dot of the picture. The hero is one only for somebody with a verb or an item in hand: a
    /// plain click goes where they stand.
    pub fn thing_at(&self, x: f32, y: f32) -> Option<Name> {
        let room = self.room()?;
        let to_do = self.verb.is_some() || self.hand.is_some();
        let y = y + self.lifted() as f32;
        match room.kind {
            RoomKind::Flat => {
                let at = Spot { x: x + self.eye.x, y };
                let thing = self.game.hit_moved(at, |id| self.moved(id));
                if to_do && self.game.hit_hero(at, thing.as_deref()) { Some(self.scene.hero.clone()) } else { thing }
            }
            RoomKind::Space if to_do => lens::thing_or_hero(room, &self.scene, x, y),
            RoomKind::Space => lens::thing_under(room, &self.scene, x, y),
        }
    }

    pub fn floor_at(&self, x: f32, y: f32) -> Option<Spot> {
        let room = self.room()?;
        let y = y + self.lifted() as f32;
        match room.kind {
            RoomKind::Flat => Some(Spot { x: x + self.eye.x, y }),
            RoomKind::Space => lens::Lens::of(room).ray(x, y).floor(),
        }
    }

    /// Moves the mouse; `None` when it leaves the window.
    pub fn point(&mut self, at: Option<(f32, f32)>) {
        let before = self.mouse;
        self.mouse = at.filter(|m| m.0 >= 0.0 && m.1 >= 0.0 && m.0 < WIDE as f32 && m.1 < HIGH as f32);
        self.hover = hud::under(self);
        // A mouse that lies still does not take the row away from the keys.
        if let Hover::Set(row, _) = self.hover
            && self.mouse != before
        {
            self.menu = Some(row);
        }
    }

    /// Tells the game what the player does, and remembers whether it was of any use.
    pub fn give(&mut self, input: Input) {
        let about = match &input {
            Input::Act { target, .. } => Some(Some(target.clone())),
            Input::Go(_) => Some(None),
            _ => None,
        };
        self.refused = !self.game.try_input(input);
        if let Some(about) = about.filter(|_| !self.refused) {
            self.about = about;
        }
    }

    fn act(&mut self, verb: Option<Name>, target: Name, with: Option<Name>) {
        self.task = self.order().map(|o| (o, self.clock));
        self.give(Input::Act { verb, target, with });
        (self.verb, self.hand) = (None, None);
    }

    pub fn left(&mut self) {
        if !self.warned.is_empty() {
            self.warned.clear();
            return;
        }
        if self.picking {
            if let Hover::Flag(nr) = self.hover {
                self.pick(nr);
            }
            return;
        }
        if self.help {
            self.help = false;
            return;
        }
        if self.reading.is_some() {
            if self.hover != Hover::Panel {
                self.reading = None;
            }
            return;
        }
        if self.menu.is_some() {
            match self.hover {
                Hover::Set(row, by) => menu::turn(self, row, by),
                Hover::Panel => {}
                _ => self.menu = None,
            }
            return;
        }
        if let Some(seconds) = self.over() {
            if seconds > 1.5 {
                self.seed = self.seed.wrapping_add(1);
                let game = Game::new(self.story.clone(), self.seed);
                self.replace_game(game);
                self.begin();
            }
            return;
        }
        match self.hover.clone() {
            Hover::Choice(nr) => {
                self.give(Input::Choose(nr));
                return;
            }
            Hover::Verb(v) => {
                self.hand = None;
                self.verb = if self.verb.as_ref() == Some(&v) { None } else { Some(v) };
                return;
            }
            Hover::Satchel => {
                self.pinned = !self.pinned;
                return;
            }
            Hover::Settings => {
                self.open_settings();
                return;
            }
            Hover::Log => {
                self.open_log();
                return;
            }
            Hover::Page(by) => {
                self.page = self.page.saturating_add_signed(by as isize);
                return;
            }
            Hover::Panel => return,
            Hover::Item(item) => {
                let takes_two = self.joining().map(|v| v.id.clone());
                match (&self.hand, &self.verb) {
                    // Twice on the same thing: use it by itself.
                    (Some(hand), _) if *hand == item => self.act(takes_two, item, None),
                    (Some(hand), _) => {
                        let hand = hand.clone();
                        self.act(takes_two, item, Some(hand));
                    }
                    (None, Some(verb)) if Some(verb) != takes_two.as_ref() => {
                        let verb = verb.clone();
                        self.act(Some(verb), item, None);
                    }
                    _ => self.hand = Some(item),
                }
                return;
            }
            _ => {}
        }
        // Words first: a click in the room while somebody speaks shows the whole line, or ends it, and does nothing else.
        if self.reveal() || self.next_line() {
            return;
        }
        if !self.scene.choices.is_empty() {
            if self.hasty() {
                self.asked = Some((self.clock, self.mouse));
            }
            return;
        }
        if self.scene.locked {
            if self.game.skippable() {
                let skip = self.ui("skip");
                self.say(&skip);
            }
            return;
        }
        match self.hover.clone() {
            Hover::Thing(thing) => match (self.hand.clone(), self.verb.clone()) {
                (Some(hand), _) => {
                    let verb = self.joining().map(|v| v.id.clone());
                    self.act(verb, thing, Some(hand));
                }
                (None, verb) => self.act(verb, thing, None),
            },
            Hover::Floor(spot) => {
                // The verb was a slip; a thing in hand is carried along.
                (self.verb, self.task) = (None, None);
                self.give(Input::Go(spot));
            }
            _ => {}
        }
        self.pinned = false;
    }

    pub fn right(&mut self) {
        if !self.warned.is_empty() {
            self.warned.clear();
        } else if self.help {
            self.help = false;
        } else if self.reading.is_some() {
            self.reading = None;
        } else if self.menu.is_some() {
            self.menu = None;
        } else if self.hand.is_some() || self.verb.is_some() {
            (self.hand, self.verb) = (None, None);
        } else if self.scene.locked {
            self.hurry();
        } else if let Hover::Thing(name) | Hover::Item(name) = self.hover.clone() {
            let look = self.looking().map(|v| v.id.clone());
            self.verb = look.clone();
            self.act(look, name, None);
        } else {
            self.hurry();
        }
    }

    /// Ends the line that is being said, if there is one.
    pub fn next_line(&mut self) -> bool {
        let speaking = !self.scene.saying.is_empty();
        if speaking {
            self.give(Input::NextLine);
            self.scene = self.game.scene();
        }
        speaking
    }

    /// Not on the last page: nothing could be seen of it.
    fn open_settings(&mut self) {
        if !self.scene.ended {
            (self.hand, self.verb, self.pinned, self.help) = (None, None, false, false);
            self.menu = Some(0);
        }
    }

    /// A tap by touch. A phone has no Esc, so a tap on a scene that can be skipped skips it; otherwise a tap is a click.
    pub fn tap(&mut self) {
        let quiet = self.menu.is_none() && self.reading.is_none() && self.warned.is_empty() && !self.help;
        if quiet && self.scene.locked && !self.scene.ended && self.scene.saying.is_empty() && self.scene.choices.is_empty() {
            if self.game.skippable() {
                self.give(Input::SkipScene);
            }
            return;
        }
        self.left();
    }

    pub fn key(&mut self, key: Key) {
        if !self.warned.is_empty() {
            if matches!(key, Key::Space | Key::Escape | Key::Enter) {
                self.warned.clear();
            }
            return;
        }
        if self.picking {
            self.key_picking(key);
            return;
        }
        // The page of help is in front of everything.
        if self.help {
            match key {
                Key::Space | Key::Escape | Key::Enter | Key::Help => self.help = false,
                Key::Names(on) => self.names = on,
                _ => {}
            }
            return;
        }
        if let Some(back) = self.reading {
            match key {
                Key::Escape | Key::Log => self.reading = None,
                Key::Up => self.wheel(1),
                Key::Down => self.reading = Some(back.saturating_sub(1)),
                Key::Names(on) => self.names = on,
                _ => {}
            }
            return;
        }
        if let Some(row) = self.menu
            && menu::key(self, row, key)
        {
            return;
        }
        match key {
            Key::Space | Key::Enter => self.hurry(),
            Key::Log => self.open_log(),
            Key::Escape => {
                if self.scene.locked && !self.scene.ended {
                    self.give(Input::SkipScene);
                    if !self.refused {
                        return;
                    }
                }
                if self.hand.is_some() || self.verb.is_some() || self.pinned {
                    (self.hand, self.verb, self.pinned) = (None, None, false);
                } else {
                    self.open_settings();
                }
            }
            Key::Digit(nr) if !self.scene.choices.is_empty() => {
                if nr >= 1 && nr <= self.scene.choices.len() {
                    self.give(Input::Choose(nr - 1));
                }
            }
            Key::Digit(nr) => {
                let verb = nr.checked_sub(1).and_then(|n| self.story.verbs.get(n)).map(|v| v.id.clone());
                if verb.is_some() && !self.scene.locked {
                    self.hand = None;
                    self.verb = if self.verb == verb { None } else { verb };
                }
            }
            Key::Names(on) => self.names = on,
            Key::Help => (self.help, self.menu) = (!self.scene.ended, None),
            Key::Satchel => self.pinned = !self.pinned && !self.scene.locked,
            Key::Sharp => {
                self.sharp = !self.sharp;
                let text = self.ui(if self.sharp { "dots_full" } else { "dots_large" });
                self.say(&text);
            }
            Key::Sound => {
                self.sound = !self.sound;
                let text = self.ui(if self.sound { "sound_on" } else { "sound_off" });
                self.say(&text);
            }
            Key::Up | Key::Down | Key::Left | Key::Right => {}
            Key::Save => match self.save() {
                Ok(()) => {
                    let text = self.ui("saved");
                    self.say(&text);
                }
                Err(e) => {
                    let head = self.ui("not_saved");
                    self.trouble(format!("{head} {e}"));
                }
            },
            Key::Load => match self.load() {
                Ok(()) => {
                    let text = self.ui("loaded");
                    self.say(&text);
                }
                Err(e) => self.trouble(e),
            },
        }
    }

    pub fn say(&mut self, text: &str) {
        self.note = Some((text.to_owned(), self.clock));
    }

    fn trouble(&mut self, e: String) {
        self.say(&e);
        self.art.warnings.push(e);
    }

    fn file(&self) -> Option<PathBuf> {
        let plain = |c: char| if c.is_alphanumeric() { c.to_ascii_lowercase() } else { '-' };
        let name = self.story.title.chars().map(plain).collect::<String>();
        Some(self.folder.as_ref()?.join(name).with_extension("save"))
    }

    pub fn save(&mut self) -> Result<(), String> {
        // There is only one: it must not become one that nobody can go on from.
        if self.scene.ended {
            return Err(self.ui("over"));
        }
        let none = self.ui("no_folder");
        let file = self.file().ok_or(none)?;
        // `store` writes beside the old one first: a crash in the middle must not eat it.
        store::write(&file, &self.game.save()).map_err(|e| {
            self.art.warnings.push(format!("{}: {e}", file.display()));
            e.to_string()
        })
    }

    pub fn load(&mut self) -> Result<(), String> {
        let not_now = self.ui("not_now");
        let file = self.file().ok_or_else(|| not_now.clone())?;
        let text = store::read(&file).ok_or_else(|| not_now.clone())?;
        self.take_up(&text)
    }

    /// Goes on from the text of a saved game.
    pub fn take_up(&mut self, text: &str) -> Result<(), String> {
        let game = Game::load(self.story.clone(), text)?;
        self.replace_game(game);
        self.begin();
        Ok(())
    }

    // ---------- pictures ----------

    /// The picture of a flat room, `zoom` dots for one of the room.
    pub fn draw_room(&mut self, out: &mut Pic, zoom: i32) {
        flat::draw(out, &self.story, &self.scene, &mut self.art, Eye { zoom, ..self.eye });
    }

    /// Everything over the room: fade, words, verbs, satchel, pointer. See-through where there is nothing.
    pub fn draw_glass(&mut self, out: &mut Pic) {
        if self.picking {
            flags::page(self, out);
        } else {
            hud::draw(self, out);
        }
    }

    /// Both, one over the other, without Bevy; a room in space becomes a sketch of boxes.
    pub fn draw_plain(&mut self) -> Pic {
        let mut room = Pic::new(WIDE, HIGH);
        if self.in_space() {
            lens::sketch(&mut room, &self.story, &self.scene);
        } else {
            self.draw_room(&mut room, 1);
        }
        let mut out = Pic::new(WIDE, HIGH);
        let lifted = self.lifted();
        out.lay(&room, Rect::new(0, lifted, WIDE, HIGH - lifted), 0, 0);
        let mut glass = Pic::new(WIDE, HIGH);
        self.draw_glass(&mut glass);
        out.lay(&glass, glass.whole(), 0, 0);
        out
    }

    /// Where on the picture the feet and the head of somebody are.
    pub fn person_at(&mut self, id: &str) -> Option<((f32, f32), (f32, f32))> {
        let actor = self.scene.actors.iter().find(|a| a.id == id)?.clone();
        let size = if actor.scale > 0.0 { actor.scale } else { 1.0 };
        let lifted = self.lifted() as f32;
        if self.in_space() {
            let lens = lens::Lens::of(self.room()?);
            let see = |y| lens.see([actor.at.x, y, actor.at.y]).map(|(x, y, _)| (x, y - lifted));
            Some((see(0.0)?, see(lens::TALL * size)?))
        } else {
            let figure = self.art.figure(&self.story, id);
            let feet = (actor.at.x - self.eye.x, actor.at.y - lifted);
            Some((feet, (feet.0, feet.1 - figure.tall * size)))
        }
    }

    /// What an object covers on the picture.
    pub fn place_of(&self, name: &str) -> Option<Rect> {
        let room = self.room()?;
        let object = room.objects.get(name)?;
        let (x, y, w, h) = if room.kind == RoomKind::Space {
            lens::seen(room, object)?
        } else {
            let a = object.area;
            (a.x + self.moved(name) - self.eye.x, a.y, a.w, a.h)
        };
        Some(Rect::new(x as i32, y as i32 - self.lifted(), w.ceil() as i32, h.ceil() as i32))
    }

    /// A dot of the picture that hits a thing of the room, for shot files. In a flat room the picture may have to scroll first.
    pub fn dot_on(&self, name: &str) -> Option<(f32, f32)> {
        let room = self.room()?;
        if room.kind == RoomKind::Space {
            return lens::dot_on(room, &self.scene, name).map(|p| (p.0, p.1 - self.lifted() as f32));
        }
        let (x, y, w, h) = if let Some(o) = room.objects.get(name) {
            (o.area.x + self.moved(name), o.area.y, o.area.w, o.area.h)
        } else {
            let a = self.scene.actors.iter().find(|a| a.id == name)?;
            let size = if a.scale > 0.0 { a.scale } else { 1.0 };
            (a.at.x - 6.0 * size, a.at.y - 44.0 * size, 12.0 * size, 40.0 * size)
        };
        let shares = [0.5, 0.25, 0.75, 0.1, 0.9];
        let spots = shares.iter().flat_map(|j| shares.iter().map(move |i| (x + w * i - self.eye.x, y + h * j - self.lifted() as f32)));
        let seen = |p: &(f32, f32)| p.0 >= 1.0 && p.1 >= 1.0 && p.0 < WIDE as f32 - 1.0 && p.1 < HIGH as f32 - 1.0;
        let first = spots.clone().find(|p| seen(p) && self.thing_at(p.0, p.1).as_deref() == Some(name));
        first.or(spots.into_iter().find(seen))
    }
}

#[cfg(test)]
mod tests {
    use super::*;
    use crate::{
        film::{Film, Stop},
        open,
    };
    use std::path::Path;

    /// The first story after these steps, and what they come to.
    fn after(steps: &str) -> Play {
        let (story, _) = open::story(&open::find(Path::new("story/first")).unwrap()).unwrap();
        let mut film = Film::read(&story, "steps", steps).unwrap();
        let mut play = Play::new(Arc::new(story), Art::new(open::find(Path::new("assets")).unwrap()), None, 1);
        assert_ne!(film.run(&mut play), Stop::End, "ends with `shot`");
        play
    }

    #[test]
    fn a_thing_is_clicked_where_its_layer_is_seen() {
        let mut play = after("skip\nshot a");
        // The middle of the tower lies at 309 of the picture that drifts at 0.4.
        for eye in [30.0, 100.0, 160.0] {
            play.eye.x = eye;
            let seen = 309.0 - 0.4 * eye;
            assert_eq!(play.thing_at(seen, 60.0).as_deref(), Some("lighthouse"), "{eye}");
            assert_eq!(play.place_of("lighthouse").map(|r| r.holds(seen, 60.0)), Some(true), "{eye}");
            assert_ne!(play.thing_at(seen - 30.0, 40.0).as_deref(), Some("lighthouse"), "{eye}");
            assert_eq!(play.thing_at(206.0 - 0.4 * eye, 111.0).as_deref(), Some("gannets"), "{eye}");
        }
    }

    #[test]
    fn those_who_talk_stand_above_the_choices() {
        let mut play = after("skip\ntalk barnaby\nchoose Will you take me across\nexpect asked_crossing\nshot a");
        assert!(!play.scene.choices.is_empty());
        let top = (HIGH - hud::choices_high(&play)) as f32;
        for id in ["nell", "barnaby"] {
            let (feet, head) = play.person_at(id).unwrap();
            assert!(feet.1 <= top && head.1 > 0.0, "{id}: {feet:?} {head:?}, the lines begin at {top}");
        }
    }

    /// The Christmas story waits for its language at the start, unless one is remembered; then its words are read in that
    /// language, and the settings keep the choice from one play to the next.
    #[test]
    fn the_language_is_chosen_at_the_start_and_remembered() {
        let (story, _) = open::story(&open::find(Path::new("story/xmas")).unwrap()).unwrap();
        let story = Arc::new(story);
        let art = || Art::new(open::find(Path::new("assets")).unwrap());
        let look = story.verbs.iter().find(|v| v.id == "look").unwrap().clone();

        let mut play = Play::new(story.clone(), art(), None, 1);
        assert!(play.picking, "the flags wait at the start");
        assert_eq!(play.story.languages(), vec!["da".to_string(), "en".to_string()]);
        play.choose_language("en").unwrap();
        assert!(!play.picking);
        assert_eq!(play.game.language(), "en");
        assert_eq!(play.verb_text(&look), "Look at");
        assert_eq!(play.ui("choose_language"), "Choose your language");
        assert_eq!(play.label("ida"), "Ida Brandt");
        assert_eq!(play.chosen.as_deref(), Some("en"));
        play.choose_language("da").unwrap();
        assert_eq!(play.verb_text(&look), "Se på", "the language of the files");
        assert!(play.choose_language("sv").is_err());

        let play = Play::with_language(story.clone(), art(), None, 1, Some("en"));
        assert!(!play.picking, "a remembered language is not asked for again");
        assert_eq!(play.verb_text(&look), "Look at");

        let folder = std::env::temp_dir().join(format!("adv-language-{}", std::process::id()));
        std::fs::create_dir_all(&folder).unwrap();
        let settings = open::Settings { language: Some("en".into()), ..open::Settings::default() };
        settings.write(&folder).unwrap();
        let read = open::Settings::read(Some(&folder));
        std::fs::remove_dir_all(&folder).unwrap();
        assert_eq!(read.language.as_deref(), Some("en"));
    }

    /// Somebody clicks through the talk with the mouse on the lower edge, where the lines will appear.
    #[test]
    fn quick_clicks_choose_nothing() {
        let mut play = after("skip\ntalk barnaby\nshot a");
        play.point(Some((60.0, 172.0)));
        for _ in 0..40 {
            for _ in 0..10 {
                play.tick(0.1);
            }
            if !play.scene.saying.is_empty() || !play.scene.choices.is_empty() {
                play.left();
            }
        }
        assert!(!play.scene.choices.is_empty() && play.hover == Hover::Nothing, "{:?} {:?} {:?}", play.scene.choices, play.hover, play.scene.locked);
        play.point(Some((66.0, 172.0)));
        assert!(matches!(play.hover, Hover::Choice(_)));
        play.point(Some((60.0, 172.0)));
        play.tick(2.0);
        assert!(matches!(play.hover, Hover::Choice(_)), "one may also just wait");
        play.left();
        play.tick(0.0);
        assert!(play.scene.choices.is_empty());
    }

    #[test]
    fn the_hero_can_be_meant_but_is_not_in_the_way() {
        let mut play = after("skip\nshot a");
        let (feet, head) = play.person_at("nell").unwrap();
        let (x, y) = (feet.0, (feet.1 + head.1) / 2.0);
        assert_ne!(play.thing_at(x, y).as_deref(), Some("nell"));
        play.verb = Some("look".into());
        assert_eq!(play.thing_at(x, y).as_deref(), Some("nell"));
    }

    #[test]
    fn a_finished_game_is_not_saved_and_help_stops_the_clock() {
        let mut play = after("skip\nshot a");
        play.folder = Some(PathBuf::from("nowhere/at/all"));
        play.scene.ended = true;
        play.key(Key::Save);
        assert_eq!(play.note.as_ref().map(|n| n.0.as_str()), Some("Not saved: the story is over."));
        play.key(Key::Help);
        assert!(!play.help, "nothing would be seen of it");
        play.scene.ended = false;
        play.key(Key::Help);
        let before = play.game.save();
        play.key(Key::Digit(1));
        play.tick(5.0);
        assert!(play.help && play.verb.is_none() && play.game.save() == before);
    }

    /// Ticks until somebody has just begun to speak a long line.
    fn speaking() -> Play {
        let mut play = after("skip\ntalk barnaby\nshot a");
        for _ in 0..600 {
            if play.scene.saying.iter().any(|s| s.line.text.chars().count() > 20) {
                return play;
            }
            play.next_line();
            if !play.scene.choices.is_empty() {
                play.give(Input::Choose(0));
            }
            play.tick(0.1);
        }
        panic!("nobody says anything long");
    }

    fn letters_of(play: &Play) -> (usize, usize) {
        let s = &play.scene.saying[0];
        (play.shown_letters(s), s.line.text.chars().count())
    }

    #[test]
    fn words_appear_at_the_chosen_speed() {
        let mut play = speaking();
        let start = letters_of(&play).0;
        play.tick(0.5);
        let (slow, all) = letters_of(&play);
        assert!((10..=12).contains(&(slow - start)) && slow < all, "22 a second: {start} {slow} {all}");
        // Nothing appears while the game stands still.
        play.key(Key::Log);
        play.tick(1.0);
        assert_eq!(letters_of(&play).0, slow);
        play.speed = Speed::Instant;
        assert_eq!(letters_of(&play).0, all);
    }

    #[test]
    fn a_click_or_key_shows_the_line_and_the_next_one_ends_it() {
        let said = |p: &Play| p.scene.saying.first().map(|s| s.line.clone());
        for by in [None, Some(Key::Space), Some(Key::Enter)] {
            let mut play = speaking();
            play.tick(0.2);
            let line = said(&play);
            let press = |p: &mut Play| match by {
                Some(key) => p.key(key),
                None => {
                    p.point(Some((160.0, 150.0)));
                    p.tap();
                }
            };
            press(&mut play);
            play.tick(0.0);
            assert_eq!(said(&play), line, "{by:?}: the first only shows the rest");
            let (shown, all) = letters_of(&play);
            assert_eq!(shown, all, "{by:?}");
            press(&mut play);
            play.tick(0.0);
            assert_ne!(said(&play), line, "{by:?}: the second ends it");
        }
    }

    #[test]
    fn the_log_keeps_what_was_said_until_a_new_game() {
        let mut play = speaking();
        let line = play.scene.saying[0].line.key.clone();
        assert_eq!(play.log.last().map(|e| e.1.key.clone()), Some(line));
        for _ in 0..20 {
            play.log.extend(play.log.last().cloned());
        }
        let before = play.game.save();
        play.key(Key::Log);
        assert_eq!(play.reading, Some(0));
        play.key(Key::Up);
        play.wheel(2);
        assert_eq!(play.reading, Some(3));
        play.key(Key::Down);
        assert_eq!(play.reading, Some(2));
        play.wheel(1000);
        assert_eq!(play.reading, Some(hud::log_reach(&play)));
        play.tick(5.0);
        assert_eq!(play.game.save(), before, "the game stands still");
        play.draw_plain();
        play.key(Key::Escape);
        assert!(play.reading.is_none() && play.menu.is_none(), "Esc only closes it");
        play.key(Key::Log);
        play.key(Key::Log);
        assert!(play.reading.is_none());

        // The button in the corner does the same.
        play.scene.saying.clear();
        play.scene.locked = false;
        play.scene.choices.clear();
        play.point(hud::dot_of(&play, &Hover::Log));
        assert_eq!(play.hover, Hover::Log);
        play.left();
        assert_eq!(play.reading, Some(0));
        play.point(hud::dot_of(&play, &Hover::Log));
        play.left();
        assert!(play.reading.is_none());

        play.begin();
        assert!(play.log.is_empty(), "a new game has said nothing yet");
    }

    #[test]
    fn clips_last_as_long_as_their_pictures() {
        let mut play = after("shot a");
        let (story, sheet) = (play.story.clone(), play.art.figure(&play.story, "nell").sheet.clone());
        let flat = sheet_clips(&sheet);
        let space = play.art.model_clips(&story, "nell");
        assert!((flat["use"] - 0.5).abs() < 0.01, "{flat:?}");
        assert!((space["use"] - 1.1).abs() < 0.05, "{space:?}");
    }
}
