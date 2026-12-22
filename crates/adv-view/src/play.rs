//! One sitting at the story: what the mouse is on, the verb and the thing in hand, what a click means, saving. No Bevy here: the
//! window and the shot files both drive this.

use crate::{
    HIGH, WIDE,
    art::Art,
    flat::{self, Eye},
    hud, lens, menu,
    pixels::Pic,
};
use adv_contract::{Event, Input, Name, Room, RoomKind, Scene, Spot, Story, Verb};
use adv_core::Game;
use std::{path::PathBuf, sync::Arc};

/// Words of the program itself. Everything else comes from the story.
pub mod words {
    pub const GO_TO: &str = "Go to";
    pub const SAVED: &str = "Saved.";
    pub const LOADED: &str = "Loaded.";
    pub const NOT_NOW: &str = "Nothing can be loaded here.";
    pub const THE_END: &str = "The End";
    pub const AGAIN: &str = "Click to begin again";
    pub const SKIP: &str = "Esc skips the scene";
    pub const SHARP: [&str; 2] = ["Large dots", "Full resolution"];
    pub const SOUND: [&str; 2] = ["Sound off", "Sound on"];
    pub const SETTINGS: &str = "Settings";
    pub const LOOK: &str = "Look";
    pub const DOTS: &str = "Picture";
    pub const BACK: &str = "Back to the game";
    /// Readable names of looks; others are called by their folder.
    const LOOKS: [(&str, &str); 3] = [("painted", "Painted"), ("code", "Drawn by code"), ("forge", "Built in 3D")];
    pub fn look(folder: &str) -> String {
        if let Some((_, text)) = LOOKS.iter().find(|l| l.0 == folder) {
            return (*text).to_owned();
        }
        let text = folder.replace(['_', '-'], " ");
        let mut letters = text.chars();
        letters.next().map_or(String::new(), |c| c.to_uppercase().chain(letters).collect())
    }
    pub const HELP: [(&str, &str); 11] = [
        ("Left click", "go, or do the likely thing"),
        ("Right click", "look, or put away"),
        ("Top edge", "verbs and satchel"),
        ("1 2 3 4", "verbs"),
        ("Space", "next line"),
        ("Esc", "skip a scene, or settings"),
        ("H", "show what can be clicked"),
        ("F5  F9", "save, load"),
        ("F3", "large dots or full resolution"),
        ("F11", "whole screen"),
        ("M", "sound on or off"),
    ];
}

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
    /// A row of the page of settings, and which way a click turns it.
    Set(usize, i32),
    /// Turns the pages of the satchel.
    Page(i32),
    /// The strip itself: takes the click and does nothing.
    Panel,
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
    /// These mean something on the page of settings only.
    Up,
    Down,
    Left,
    Right,
    Enter,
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
    /// Happened in the last tick.
    pub news: Vec<Event>,
    pub folder: Option<PathBuf>,
    /// A new or a loaded game has just begun: music and models of the old one do not belong to it. Whoever cares sets it back.
    pub fresh: bool,
    /// The last thing the player did was of no use at that moment.
    pub refused: bool,
    /// Faults of the story met while it ran.
    pub faults: Vec<String>,
    seed: u64,
    ended_at: Option<f32>,
}

/// How long the last order stays readable.
const TASK_SECONDS: f32 = 2.2;

impl Play {
    pub fn new(story: Arc<Story>, art: Art, folder: Option<PathBuf>, seed: u64) -> Play {
        let game = Game::new(story.clone(), seed);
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
            news: Vec::new(),
            folder,
            fresh: true,
            refused: false,
            faults: Vec::new(),
            seed,
            ended_at: None,
        };
        play.begin();
        play
    }

    /// After a new or loaded game: nothing of the old one stays in hand.
    fn begin(&mut self) {
        self.measure();
        (self.verb, self.hand, self.task, self.pinned, self.ended_at) = (None, None, None, false, None);
        self.menu = None;
        self.fresh = true;
        self.scene = self.game.scene();
        self.look_at_once();
    }

    /// Tells the game how large everybody is, for clicks.
    fn measure(&mut self) {
        for id in self.story.actors.keys() {
            let figure = self.art.figure(&self.story, id);
            self.game.set_size(id, figure.wide, figure.tall);
        }
    }

    /// Changes how the hero is drawn, at once.
    pub fn wear(&mut self, look: &str) {
        self.art.wear(Some(look.to_owned()));
        self.measure();
    }

    fn look_at_once(&mut self) {
        self.eye.clock = 0.0;
        self.eye.x = self.room().map_or(0.0, |r| flat::wanted_x(r, &self.scene));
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
        self.game.tick(if self.menu.is_some() { 0.0 } else { seconds });
        self.scene = self.game.scene();
        self.news = self.game.events();
        for fault in self.game.faults() {
            self.art.warn(format!("story: {fault}"));
            self.faults.push(fault);
        }
        self.clock += seconds;
        self.eye.clock += seconds;
        for event in &self.news {
            match event {
                Event::Got(item) => {
                    self.strip_until = self.clock + 2.6;
                    if let Some(nr) = self.scene.items.iter().position(|i| i == item) {
                        self.page = nr / hud::CELLS;
                    }
                }
                Event::Lost(item) if self.hand.as_ref() == Some(item) => self.hand = None,
                _ => {}
            }
        }
        if self.scene.room != before {
            (self.verb, self.hand, self.task) = (None, None, None);
            self.look_at_once();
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
        self.page = self.page.min(self.scene.items.len().saturating_sub(1) / hud::CELLS);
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

    fn strip_wanted(&self) -> bool {
        if self.scene.ended || !self.scene.choices.is_empty() || self.menu.is_some() {
            return false;
        }
        let shown = self.clock < self.strip_until;
        if self.scene.locked {
            return shown;
        }
        let edge = if self.strip > 0.0 { hud::STRIP + 6 } else { 7 };
        shown || self.pinned || self.mouse.is_some_and(|m| m.1 < edge as f32)
    }

    /// The end card has been up long enough for a click to mean something.
    pub fn over(&self) -> Option<f32> {
        self.ended_at.map(|t| self.clock - t)
    }

    // ---------- names ----------

    pub fn label(&self, name: &str) -> String {
        let object = self.room().and_then(|r| r.objects.get(name)).map(|o| &o.label);
        let label = object.or(self.story.actors.get(name).map(|a| &a.label)).or(self.story.items.get(name).map(|i| &i.label));
        label.filter(|l| !l.is_empty()).cloned().unwrap_or_else(|| name.replace('_', " "))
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
            let (word, joiner) = (verb.map_or("", |v| &v.label), verb.and_then(|v| v.joiner.as_deref()).unwrap_or("+"));
            if thing == Some(hand) { format!("{word} {label}") } else { format!("{word} {} {joiner} {label}", self.label(hand)) }
        } else if let Some(verb) = self.verb.as_deref().and_then(|v| self.verb_named(v)) {
            format!("{} {label}", verb.label)
        } else {
            let name = thing?;
            let verb = if matches!(self.hover, Hover::Item(_)) { self.joining().or(self.looking()) } else { self.likely(name) };
            format!("{} {label}", verb.map_or(words::GO_TO, |v| &v.label))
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

    /// The thing of the room under a dot of the picture.
    pub fn thing_at(&self, x: f32, y: f32) -> Option<Name> {
        let room = self.room()?;
        match room.kind {
            RoomKind::Flat => self.game.hit(Spot { x: x + self.eye.x, y }),
            RoomKind::Space => lens::thing_under(room, &self.scene, x, y),
        }
    }

    pub fn floor_at(&self, x: f32, y: f32) -> Option<Spot> {
        let room = self.room()?;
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
        self.refused = !self.game.try_input(input);
    }

    fn act(&mut self, verb: Option<Name>, target: Name, with: Option<Name>) {
        self.task = self.order().map(|o| (o, self.clock));
        self.give(Input::Act { verb, target, with });
        (self.verb, self.hand) = (None, None);
    }

    pub fn left(&mut self) {
        if self.help {
            self.help = false;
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
                self.game = Game::new(self.story.clone(), self.seed);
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
        // Words first: a click in the room while somebody speaks ends the line and nothing else.
        if self.next_line() || !self.scene.choices.is_empty() {
            return;
        }
        if self.scene.locked {
            self.say(words::SKIP);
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
        if self.help {
            self.help = false;
        } else if self.menu.is_some() {
            self.menu = None;
        } else if self.hand.is_some() || self.verb.is_some() {
            (self.hand, self.verb) = (None, None);
        } else if self.scene.locked {
            self.next_line();
        } else if let Hover::Thing(name) | Hover::Item(name) = self.hover.clone() {
            let look = self.looking().map(|v| v.id.clone());
            self.verb = look.clone();
            self.act(look, name, None);
        } else {
            self.next_line();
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

    pub fn key(&mut self, key: Key) {
        if let Some(row) = self.menu
            && menu::key(self, row, key)
        {
            return;
        }
        match key {
            Key::Space => {
                if self.help {
                    self.help = false;
                } else {
                    self.next_line();
                }
            }
            Key::Escape => {
                if self.help {
                    self.help = false;
                    return;
                }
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
            Key::Help => (self.help, self.menu) = (!self.help, None),
            Key::Satchel => self.pinned = !self.pinned && !self.scene.locked,
            Key::Sharp => {
                self.sharp = !self.sharp;
                self.say(words::SHARP[usize::from(self.sharp)]);
            }
            Key::Sound => {
                self.sound = !self.sound;
                self.say(words::SOUND[usize::from(self.sound)]);
            }
            Key::Up | Key::Down | Key::Left | Key::Right | Key::Enter => {}
            Key::Save => match self.save() {
                Ok(()) => self.say(words::SAVED),
                Err(e) => self.trouble(e),
            },
            Key::Load => match self.load() {
                Ok(()) => self.say(words::LOADED),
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

    fn file(&self) -> Result<PathBuf, String> {
        let folder = self.folder.as_ref().ok_or(words::NOT_NOW)?;
        let plain = |c: char| if c.is_alphanumeric() { c.to_ascii_lowercase() } else { '-' };
        Ok(folder.join(self.story.title.chars().map(plain).collect::<String>()).with_extension("save"))
    }

    pub fn save(&self) -> Result<(), String> {
        let file = self.file()?;
        if let Some(folder) = file.parent() {
            std::fs::create_dir_all(folder).map_err(|e| format!("{}: {e}", folder.display()))?;
        }
        // First beside it: a crash in the middle must not eat the old one.
        let fresh = file.with_extension("new");
        std::fs::write(&fresh, self.game.save())
            .and_then(|()| std::fs::rename(&fresh, &file))
            .map_err(|e| format!("{}: {e}", file.display()))
    }

    pub fn load(&mut self) -> Result<(), String> {
        let file = self.file()?;
        let text = std::fs::read_to_string(&file).map_err(|_| words::NOT_NOW.to_owned())?;
        self.take_up(&text)
    }

    /// Goes on from the text of a saved game.
    pub fn take_up(&mut self, text: &str) -> Result<(), String> {
        self.game = Game::load(self.story.clone(), text)?;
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
        hud::draw(self, out);
    }

    /// Both, without Bevy; a room in space becomes a sketch of boxes.
    pub fn draw_plain(&mut self) -> Pic {
        let mut out = Pic::new(WIDE, HIGH);
        if self.in_space() {
            lens::sketch(&mut out, &self.story, &self.scene);
        } else {
            self.draw_room(&mut out, 1);
        }
        let mut glass = Pic::new(WIDE, HIGH);
        self.draw_glass(&mut glass);
        out.lay(&glass, glass.whole(), 0, 0);
        out
    }

    /// Where on the picture the feet and the head of somebody are.
    pub fn person_at(&mut self, id: &str) -> Option<((f32, f32), (f32, f32))> {
        let actor = self.scene.actors.iter().find(|a| a.id == id)?.clone();
        let size = if actor.scale > 0.0 { actor.scale } else { 1.0 };
        if self.in_space() {
            let lens = lens::Lens::of(self.room()?);
            let see = |y| lens.see([actor.at.x, y, actor.at.y]).map(|(x, y, _)| (x, y));
            Some((see(0.0)?, see(lens::TALL * size)?))
        } else {
            let figure = self.art.figure(&self.story, id);
            let feet = (actor.at.x - self.eye.x, actor.at.y);
            Some((feet, (feet.0, feet.1 - figure.tall * size)))
        }
    }

    /// A dot of the picture that hits a thing of the room, for shot files. In a flat room the picture may have to scroll first.
    pub fn dot_on(&self, name: &str) -> Option<(f32, f32)> {
        let room = self.room()?;
        if room.kind == RoomKind::Space {
            return lens::dot_on(room, &self.scene, name);
        }
        let (x, y, w, h) = if let Some(o) = room.objects.get(name) {
            (o.area.x, o.area.y, o.area.w, o.area.h)
        } else {
            let a = self.scene.actors.iter().find(|a| a.id == name)?;
            let size = if a.scale > 0.0 { a.scale } else { 1.0 };
            (a.at.x - 6.0 * size, a.at.y - 44.0 * size, 12.0 * size, 40.0 * size)
        };
        let shares = [0.5, 0.25, 0.75, 0.1, 0.9];
        let spots = shares.iter().flat_map(|j| shares.iter().map(move |i| (x + w * i - self.eye.x, y + h * j)));
        let seen = |p: &(f32, f32)| p.0 >= 1.0 && p.1 >= 1.0 && p.0 < WIDE as f32 - 1.0 && p.1 < HIGH as f32 - 1.0;
        let first = spots.clone().find(|p| seen(p) && self.thing_at(p.0, p.1).as_deref() == Some(name));
        first.or(spots.into_iter().find(seen))
    }
}
