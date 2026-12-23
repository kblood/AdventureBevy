//! The picture of a room, and everything one can take hold of in it.

use crate::{
    Editor, GOOD, Sel, Tool,
    cut::{self, Info},
    stage::{self, Figure, Shown},
};
use adv_contract::{Facing, RoomKind, Spot};
use adv_edit::project::{File, Id};
use adv_view::{
    HIGH, WIDE,
    flat::{self, Eye},
    pixels::{Pic, thin},
};
use egui::{
    Align2, Color32, Context, FontId, Key, Modifiers, PointerButton, Pos2, Rect, Sense, Shape, Stroke, StrokeKind, Ui, Vec2, pos2, vec2,
};
use std::collections::{BTreeMap, BTreeSet};

type Point = (f32, f32);

/// One layer of the room, with the size of its picture.
#[derive(Clone, Debug)]
pub struct Piece {
    pub file: File,
    pub nr: usize,
    pub info: Info,
    pub size: (i32, i32),
}

/// What the texture was made for.
#[derive(Clone, PartialEq)]
struct Made {
    version: u64,
    room: String,
    figure: Option<Figure>,
    shown: BTreeMap<String, Shown>,
    hidden: BTreeSet<(File, usize)>,
    floor: bool,
    eye: f32,
    clock: i32,
}

#[derive(Default)]
pub struct Canvas {
    pub pieces: Vec<Piece>,
    texture: Option<egui::TextureHandle>,
    made: Option<Made>,
    /// Where the room lies on the screen, and how large.
    pub rect: Option<Rect>,
    origin: Pos2,
    zoom: f32,
    /// The mouse, in the room.
    pub pointer: Option<Point>,
    pub(crate) drag: Option<Drag>,
    /// The corners of an outline that is being drawn.
    pub drawn: Vec<Point>,
    /// A box that is being pulled open.
    pulled: Option<(Point, Point)>,
}

/// Something one can pull.
#[derive(Clone, Debug, PartialEq)]
pub enum Hold {
    Corner {
        word: &'static str,
        nr: usize,
        point: usize,
    },
    /// Between two corners: becomes a new one.
    Middle {
        word: &'static str,
        nr: usize,
        after: usize,
    },
    Outline {
        word: &'static str,
        nr: usize,
    },
    /// A side or a corner of an area, as steps from its middle; 0, 0 is all of it.
    Area {
        object: String,
        side: (i8, i8),
    },
    Stand(String),
    Arrival(String),
    Put(usize),
    Figure,
    Layer {
        file: File,
        nr: usize,
    },
    Baseline {
        file: File,
        nr: usize,
    },
    Cut {
        nr: usize,
        point: usize,
    },
    CutMiddle {
        nr: usize,
        after: usize,
    },
    Scale(usize),
}

#[derive(Clone, Debug)]
pub struct Drag {
    hold: Hold,
    from: Point,
    /// The numbers as they were.
    start: Vec<Point>,
    /// The outline of a cut-out while it is pulled: cutting comes at the end.
    cut: Option<Vec<Point>>,
}

const FLOOR: Color32 = Color32::from_rgb(0x50, 0xe0, 0x80);
const HOLE: Color32 = Color32::from_rgb(0xff, 0x60, 0x50);
const THING: Color32 = Color32::from_rgb(0xff, 0xd8, 0x50);
const EXIT: Color32 = Color32::from_rgb(0x50, 0xd0, 0xff);
const LINE: Color32 = Color32::from_rgb(0xff, 0x90, 0x30);
const PERSON: Color32 = Color32::from_rgb(0xd0, 0x90, 0xff);
const PALE: Color32 = Color32::from_rgb(0xb0, 0xb0, 0xc0);

const FEEL: f32 = 7.0;

impl Canvas {
    pub fn to_screen(&self, p: Point) -> Pos2 {
        self.origin + vec2(p.0, p.1) * self.zoom
    }
    fn to_room(&self, p: Pos2) -> Point {
        let v = (p - self.origin) / self.zoom.max(0.01);
        (v.x, v.y)
    }
    fn box_of(&self, x: f32, y: f32, w: f32, h: f32) -> Rect {
        Rect::from_min_max(self.to_screen((x, y)), self.to_screen((x + w, y + h)))
    }
}

fn whole(p: Point) -> Point {
    (p.0.round(), p.1.round())
}

fn plus(a: Point, b: Point) -> Point {
    (a.0 + b.0, a.1 + b.1)
}

fn middle(a: Point, b: Point) -> Point {
    ((a.0 + b.0) / 2.0, (a.1 + b.1) / 2.0)
}

fn arrow(f: Facing) -> Vec2 {
    match f {
        Facing::Front => vec2(0.0, 1.0),
        Facing::Back => vec2(0.0, -1.0),
        Facing::Left => vec2(-1.0, 0.0),
        Facing::Right => vec2(1.0, 0.0),
    }
}

/// How far a point is from a line between two others.
fn off(p: Pos2, a: Pos2, b: Pos2) -> f32 {
    let (ab, ap) = (b - a, p - a);
    let t = if ab.length_sq() > 0.0 { (ap.dot(ab) / ab.length_sq()).clamp(0.0, 1.0) } else { 0.0 };
    (ap - ab * t).length()
}

impl Editor {
    pub(crate) fn outline(&self, word: &str, nr: usize) -> Option<Vec<Point>> {
        let room = self.project.room(&self.room)?;
        let list = if word == "walk" { &room.walk } else { &room.holes };
        list.get(nr).map(|o| o.iter().map(|s| (s.x, s.y)).collect())
    }

    /// Exits of other rooms that lead here: name, place, way one looks.
    fn arrivals(&self) -> Vec<(String, Point, Facing)> {
        let rooms = self.project.story.rooms.values();
        let exits = rooms.flat_map(|r| &r.objects).filter_map(|(n, o)| Some((n, o.exit.as_ref()?)));
        exits.filter(|(_, e)| e.room == self.room).map(|(n, e)| (n.clone(), (e.at.x, e.at.y), e.facing)).collect()
    }

    /// Everybody whom some statement puts into this room, but not the hero.
    fn people(&self) -> Vec<(usize, String, Point, Facing, bool)> {
        let here = self.project.puts().iter().enumerate().filter(|(_, (_, p))| p.room == self.room);
        here.map(|(i, (f, p))| {
            let looks = stage::facing_of(p.facing.as_ref().map_or("front", |f| f.text()));
            (i, p.who.clone(), stage::put_at(p), looks, self.project.at_start(f, p))
        })
        .collect()
    }

    /// How far a thing with a far-away layer is moved while the player sees another part of the room.
    fn moved(&self, object: &str) -> f32 {
        let look = self.project.room(&self.room).and_then(|r| r.objects.get(object)).and_then(|o| o.look.as_deref());
        let of = |p: &&Piece| p.info.of.as_deref().is_some_and(|of| of == object || Some(of) == look);
        self.canvas.pieces.iter().find(of).map_or(0.0, |p| self.view.eye * (1.0 - p.info.drift))
    }

    // ---------- the page ----------

    pub(crate) fn room_page(&mut self, ui: &mut Ui) {
        let Some(kind) = self.project.room(&self.room).map(|r| r.kind) else {
            ui.centered_and_justified(|ui| ui.label("There is no room yet, or it has faults. Make one with the + beside \"Rooms\"."));
            return;
        };
        if kind == RoomKind::Space {
            self.space_page(ui);
            return;
        }
        self.tools(ui);
        ui.separator();
        let size = ui.available_size();
        let (response, painter) = ui.allocate_painter(size, Sense::click_and_drag());
        let ctx = ui.ctx().clone();
        self.place(&ctx, &response);
        self.hands(&ctx, &response);
        let texture = self.picture(&ctx);
        let (width, high) = (self.width(), HIGH as f32);
        let room = self.canvas.box_of(0.0, 0.0, width, high);
        painter.rect_filled(response.rect, 0.0, Color32::from_gray(18));
        painter.image(texture, room, Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0)), Color32::WHITE);
        self.over(&painter);
    }

    fn tools(&mut self, ui: &mut Ui) {
        ui.horizontal_wrapped(|ui| {
            let list = [
                (Tool::Hand, "Select", "Click a thing to select it, pull its handles to change it. Right button or middle button moves the picture, the wheel makes it larger. (Esc)"),
                (Tool::Walk, "Draw floor", "Click the corners of a place where one can walk; click the first one again, or press Enter, to close it."),
                (Tool::Hole, "Draw hole", "Click the corners of something on the floor one has to walk round."),
                (Tool::Thing, "New object", "Pull a box over something in the picture that can be clicked."),
                (Tool::Exit, "New exit", "Pull a box over a way out of the room."),
                (Tool::Cut, "Cut out", "Click round a thing in the picture that people can walk behind: it becomes a layer of its own."),
            ];
            for (tool, name, hint) in list {
                if ui.selectable_label(self.tool == tool, name).on_hover_text(hint).clicked() {
                    self.tool = tool;
                    self.canvas.drawn.clear();
                }
            }
            if ui.button("Picture ...").on_hover_text("Brings a picture into this room: as its background, or as a layer. You can also drop the file on the window.").clicked() {
                self.ask_file(crate::run::Pick::Picture);
            }
        });
        ui.horizontal_wrapped(|ui| {
            ui.weak("Show:");
            let v = &mut self.view;
            ui.checkbox(&mut v.floor, "floor");
            ui.checkbox(&mut v.things, "things");
            ui.checkbox(&mut v.names, "names");
            ui.checkbox(&mut v.lines, "lines")
                .on_hover_text("The lines on which layers stand (who is above them is behind), and those where people have a size");
            ui.checkbox(&mut v.figure, "test figure").on_hover_text(
                "Pull it about: it stays where one can walk, and goes behind and in front of things just as in the game. It is not saved.",
            );
            let far = self.width() - WIDE as f32;
            if far > 0.0 {
                ui.checkbox(&mut self.view.window, "what the player sees")
                    .on_hover_text("Rooms wider than the screen scroll, and layers far away move less.");
                if self.view.window {
                    ui.add(egui::Slider::new(&mut self.view.eye, 0.0..=far).step_by(1.0).show_value(false));
                } else {
                    self.view.eye = 0.0;
                }
            }
            if ui.small_button("Fit").on_hover_text("All of the room").clicked() {
                self.view.zoom = 0.0;
            }
        });
    }

    fn space_page(&mut self, ui: &mut Ui) {
        ui.label("This room is in space: a model from Blender. Here it can only be looked at, as a sketch of its boxes; its numbers can be changed in the text.");
        if let Some((file, part)) = self.project.find(&Id::new("room", &self.room))
            && ui.button("Open the text").clicked()
        {
            self.show_line(&file, part.line);
        }
        let scene = stage::scene(&self.project, &self.room, None, &self.shown);
        let mut pic = Pic::new(WIDE, HIGH);
        adv_view::lens::sketch(&mut pic, &self.project.story, &scene);
        self.canvas.made = None;
        let texture = self.upload(ui.ctx(), &pic);
        let size = ui.available_size();
        let k = (size.x / WIDE as f32).min(size.y / HIGH as f32).max(0.5);
        ui.add(egui::Image::new((texture, vec2(WIDE as f32 * k, HIGH as f32 * k))));
    }

    fn upload(&mut self, ctx: &Context, pic: &Pic) -> egui::TextureId {
        let image = egui::ColorImage::from_rgba_unmultiplied([pic.w as usize, pic.h as usize], pic.bytes());
        let options = egui::TextureOptions::NEAREST;
        match &mut self.canvas.texture {
            Some(t) => t.set(image, options),
            None => self.canvas.texture = Some(ctx.load_texture("room", image, options)),
        }
        self.canvas.texture.as_ref().map(|t| t.id()).unwrap_or_default()
    }

    /// The room as the game draws it, all of its width at once.
    fn picture(&mut self, ctx: &Context) -> egui::TextureId {
        let moves = self.canvas.pieces.iter().any(|p| p.info.frames > 1 && p.info.fps > 0.0);
        if moves {
            ctx.request_repaint_after(std::time::Duration::from_millis(100));
        }
        let made = Made {
            version: self.project.version,
            room: self.room.clone(),
            figure: self.figure.filter(|_| self.view.figure),
            shown: self.shown.clone(),
            hidden: self.hidden.clone(),
            floor: self.view.floor,
            eye: self.view.eye.round(),
            clock: if moves { (self.now * 10.0) as i32 } else { 0 },
        };
        if self.canvas.made.as_ref() == Some(&made)
            && let Some(t) = &self.canvas.texture
        {
            return t.id();
        }
        let pic = self.drawing(&made);
        self.canvas.made = Some(made);
        self.upload(ctx, &pic)
    }

    fn drawing(&mut self, made: &Made) -> Pic {
        let mut pic = Pic::new(self.width() as i32, HIGH);
        let scene = stage::scene(&self.project, &self.room, made.figure, &self.shown);
        let hidden: Vec<Info> =
            self.canvas.pieces.iter().filter(|p| self.hidden.contains(&(p.file.clone(), p.nr))).map(|p| p.info.clone()).collect();
        let with = |l: &adv_contract::Layer| !hidden.iter().any(|h| h.file == l.file && [h.at.0, h.at.1] == l.at && h.state == l.state);
        let eye = Eye { x: made.eye, clock: made.clock as f32 / 10.0, zoom: 1 };
        flat::draw_more(&mut pic, &self.project.story, &scene, &mut self.art, eye, 0.0, &with);
        if made.floor
            && let Some(room) = self.project.room(&self.room)
        {
            // Below the holes only a little of the floor's colour is left.
            let shape = |o: &[Spot]| o.iter().map(|s| (s.x, s.y)).collect::<Vec<_>>();
            room.walk.iter().for_each(|w| pic.poly(&shape(w), thin(0x40ff90, 34)));
            room.holes.iter().for_each(|w| pic.poly(&shape(w), thin(0xff3020, 70)));
        }
        pic
    }

    /// The room as it is drawn now, with the test figure; for tests.
    pub fn still(&mut self) -> Pic {
        self.refresh();
        let figure = self.figure.filter(|_| self.view.figure);
        let made = Made {
            version: 0,
            room: String::new(),
            figure,
            shown: BTreeMap::new(),
            hidden: BTreeSet::new(),
            floor: false,
            eye: self.view.eye.round(),
            clock: 0,
        };
        self.drawing(&made)
    }

    // ---------- the mouse ----------

    /// Where the room lies on the screen.
    fn place(&mut self, ctx: &Context, response: &egui::Response) {
        let rect = response.rect;
        let (w, h) = (self.width(), HIGH as f32);
        let fit = ((rect.width() - 24.0) / w).min((rect.height() - 24.0) / h).max(0.25);
        if self.view.zoom > 0.0 {
            let pulled = response.dragged_by(PointerButton::Secondary) || response.dragged_by(PointerButton::Middle);
            if pulled {
                self.view.pan += response.drag_delta();
            }
        }
        let (wheel, pinch, pointer) = ctx.input(|i| (i.smooth_scroll_delta().y, i.zoom_delta(), i.pointer.hover_pos()));
        let by = pinch * (wheel / 300.0).exp();
        let middle = |zoom: f32| rect.center() - vec2(w, h) * zoom / 2.0;
        if self.view.zoom <= 0.0 {
            (self.canvas.zoom, self.canvas.origin) = (fit, middle(fit));
        } else {
            (self.canvas.zoom, self.canvas.origin) = (self.view.zoom, rect.min + self.view.pan);
        }
        if let Some(at) = pointer.filter(|_| response.hovered() && by != 1.0) {
            let under = self.canvas.to_room(at);
            let zoom = (self.canvas.zoom * by).clamp(0.5, 24.0);
            self.canvas.zoom = zoom;
            self.canvas.origin = at - vec2(under.0, under.1) * zoom;
            (self.view.zoom, self.view.pan) = (zoom, self.canvas.origin - rect.min);
        } else if self.view.zoom <= 0.0 && response.drag_started_by(PointerButton::Secondary) {
            (self.view.zoom, self.view.pan) = (fit, self.canvas.origin - rect.min);
        }
        self.canvas.rect = Some(rect);
        self.canvas.pointer = pointer.filter(|p| rect.contains(*p) && response.contains_pointer()).map(|p| self.canvas.to_room(p));
    }

    /// The corners and dots that can be pulled, the selected ones first.
    fn handles(&self) -> Vec<(Hold, Pos2)> {
        let c = &self.canvas;
        let mut own = Vec::new();
        let mut rest = Vec::new();
        let Some(room) = self.project.room(&self.room) else { return own };
        if self.view.floor {
            for (word, list) in [("hole", &room.holes), ("walk", &room.walk)] {
                for (nr, outline) in list.iter().enumerate() {
                    let mine = matches!(&self.sel, Sel::Outline { word: w, nr: n, .. } if *w == word && *n == nr);
                    let to = if mine { &mut own } else { &mut rest };
                    to.extend(outline.iter().enumerate().map(|(point, s)| (Hold::Corner { word, nr, point }, c.to_screen((s.x, s.y)))));
                    if mine {
                        for (after, s) in outline.iter().enumerate() {
                            let next = outline[(after + 1) % outline.len()];
                            to.push((Hold::Middle { word, nr, after }, c.to_screen(middle((s.x, s.y), (next.x, next.y)))));
                        }
                    }
                }
            }
        }
        if self.view.things {
            for (name, o) in &room.objects {
                let mine = self.sel == Sel::Thing(Id::new("object", name));
                let to = if mine { &mut own } else { &mut rest };
                to.push((Hold::Stand(name.clone()), c.to_screen((o.stand.x, o.stand.y))));
                if mine {
                    let (a, by) = (o.area, self.moved(name));
                    for side in [(-1, -1), (0, -1), (1, -1), (-1, 0), (1, 0), (-1, 1), (0, 1), (1, 1)] {
                        let at = (a.x + by + a.w * (side.0 as f32 + 1.0) / 2.0, a.y + a.h * (side.1 as f32 + 1.0) / 2.0);
                        to.push((Hold::Area { object: name.clone(), side }, c.to_screen(at)));
                    }
                }
            }
            for (exit, at, _) in self.arrivals() {
                let mine = self.sel == Sel::Arrival(exit.clone());
                (if mine { &mut own } else { &mut rest }).push((Hold::Arrival(exit), c.to_screen(at)));
            }
        }
        for (nr, who, at, _, start) in self.people() {
            // The hero comes in anywhere; those who are there from the start are drawn, and can be taken by the body.
            if who == self.project.story.hero || !start || self.sel == Sel::Put(nr) {
                let mine = self.sel == Sel::Put(nr);
                (if mine { &mut own } else { &mut rest }).push((Hold::Put(nr), c.to_screen(at)));
            }
        }
        if let Sel::Layer { file, nr } = &self.sel
            && let Some(p) = c.pieces.iter().find(|p| p.file == *file && p.nr == *nr)
        {
            if let Some(y) = p.info.baseline {
                own.push((Hold::Baseline { file: file.clone(), nr: *nr }, c.to_screen((p.info.at.0 + p.size.0 as f32 / 2.0, y))));
            }
            let cut = self.cut_line(p);
            for (point, at) in cut.iter().enumerate() {
                own.push((Hold::Cut { nr: *nr, point }, c.to_screen(*at)));
            }
            for (after, at) in cut.iter().enumerate() {
                own.push((Hold::CutMiddle { nr: *nr, after }, c.to_screen(middle(*at, cut[(after + 1) % cut.len()]))));
            }
        }
        if self.view.lines && matches!(&self.sel, Sel::Thing(id) if id.word == "room") {
            for (i, (y, _)) in room.scale.iter().enumerate() {
                own.push((Hold::Scale(i), c.to_screen((-4.0, *y))));
            }
        }
        own.append(&mut rest);
        own
    }

    /// The outline of a cut-out, as it is being pulled.
    fn cut_line(&self, p: &Piece) -> Vec<Point> {
        let pulled =
            self.canvas.drag.as_ref().and_then(|d| d.cut.clone()).filter(|_| self.sel == Sel::Layer { file: p.file.clone(), nr: p.nr });
        pulled.unwrap_or_else(|| p.info.cut.clone())
    }

    /// What lies under the mouse. `true`: it can be pulled at once, without having been selected.
    fn under(&mut self, at: Pos2) -> Option<(Hold, bool)> {
        let handles = self.handles();
        let near = handles.into_iter().map(|(h, p)| (h, p.distance(at))).filter(|h| h.1 <= FEEL);
        // Of those that lie on one another the first; else the nearest.
        if let Some((hold, _)) = near.min_by(|a, b| (a.1 + 1.0).round().total_cmp(&(b.1 + 1.0).round())) {
            return Some((hold, true));
        }
        let p = self.canvas.to_room(at);
        let body = |e: &mut Editor, who: &str, foot: Point| {
            let size = e.project.room(&e.room).map_or(1.0, |r| adv_core::scale_at(r, foot.1));
            let f = e.art.figure(&e.project.story, who);
            let (w, h) = (f.wide * size / 2.0, f.tall * size);
            (p.0 - foot.0).abs() <= w && p.1 <= foot.1 + 2.0 && p.1 >= foot.1 - h
        };
        let hero = self.project.story.hero.clone();
        if let Some(f) = self.figure.filter(|_| self.view.figure)
            && body(self, &hero, (f.at.x, f.at.y))
        {
            return Some((Hold::Figure, true));
        }
        for (nr, who, foot, _, start) in self.people() {
            if start && who != hero && body(self, &who, foot) {
                return Some((Hold::Put(nr), true));
            }
        }
        let room = self.project.room(&self.room)?;
        if self.view.things {
            let inside = |(n, o): &(&String, &adv_contract::Object)| {
                let x = p.0 - self.moved(n);
                x >= o.area.x && x < o.area.x + o.area.w && p.1 >= o.area.y && p.1 < o.area.y + o.area.h
            };
            // Those already selected first, so that one can go on; then the smallest.
            let found = room.objects.iter().filter(inside).min_by(|a, b| {
                let mine = |n: &String| self.sel != Sel::Thing(Id::new("object", n));
                mine(a.0).cmp(&mine(b.0)).then((a.1.area.w * a.1.area.h).total_cmp(&(b.1.area.w * b.1.area.h)))
            });
            if let Some((name, _)) = found {
                let mine = self.sel == Sel::Thing(Id::new("object", name));
                return Some((Hold::Area { object: name.clone(), side: (0, 0) }, mine));
            }
        }
        if self.view.floor {
            for (word, list) in [("hole", &room.holes), ("walk", &room.walk)] {
                for (nr, o) in list.iter().enumerate() {
                    let edge = |i: usize| {
                        let (a, b) = (o[i], o[(i + 1) % o.len()]);
                        off(at, self.canvas.to_screen((a.x, a.y)), self.canvas.to_screen((b.x, b.y))) < FEEL
                    };
                    if (0..o.len()).any(edge) {
                        let mine = matches!(&self.sel, Sel::Outline { word: w, nr: n, .. } if *w == word && *n == nr);
                        return Some((Hold::Outline { word, nr }, mine));
                    }
                }
            }
        }
        // Pictures that do not fill the room, the front ones first; and whichever is selected.
        let wide = self.width() * 0.9;
        let back = self.art.backdrop(&self.look());
        let hit = |p2: &&Piece| {
            let selected = self.sel == Sel::Layer { file: p2.file.clone(), nr: p2.nr };
            if !selected && (p2.size.0 as f32 > wide || self.hidden.contains(&(p2.file.clone(), p2.nr)) || !self.is_shown(&p2.info)) {
                return false;
            }
            let x = p.0 - p2.info.at.0 - self.view.eye * (1.0 - p2.info.drift);
            let y = p.1 - p2.info.at.1;
            let pic = back.layers.iter().find(|l| l.0.file == p2.info.file).and_then(|l| l.1.as_ref());
            x >= 0.0 && (x as i32) < p2.size.0 && pic.is_some_and(|q| q.at(x as i32, y.floor() as i32)[3] > 0)
        };
        let front = |p: &Piece| (p.info.baseline.unwrap_or(f32::MIN), p.nr);
        let found =
            self.canvas.pieces.iter().filter(hit).max_by(|a, b| front(a).partial_cmp(&front(b)).unwrap_or(std::cmp::Ordering::Equal));
        found.map(|p| {
            let sel = Sel::Layer { file: p.file.clone(), nr: p.nr };
            (Hold::Layer { file: p.file.clone(), nr: p.nr }, self.sel == sel)
        })
    }

    /// Whether a layer belongs to a state that is not shown.
    fn is_shown(&self, info: &Info) -> bool {
        let Some(of) = &info.of else { return true };
        let Some(room) = self.project.room(&self.room) else { return true };
        let named = room.objects.get_key_value(of).or_else(|| room.objects.iter().find(|(_, o)| o.look.as_ref() == Some(of)));
        let Some((name, o)) = named else { return true };
        let (state, visible) = self.shown.get(name).map_or((&o.state, !o.hidden), |s| (&s.state, s.visible));
        visible && info.state.as_ref().is_none_or(|s| s == state)
    }

    fn chosen(&self, hold: &Hold) -> Sel {
        match hold.clone() {
            Hold::Corner { word, nr, point } => Sel::Outline { word, nr, point: Some(point) },
            Hold::Middle { word, nr, .. } | Hold::Outline { word, nr } => Sel::Outline { word, nr, point: None },
            Hold::Area { object, .. } | Hold::Stand(object) => Sel::Thing(Id::new("object", &object)),
            Hold::Arrival(exit) => Sel::Arrival(exit),
            Hold::Put(nr) => Sel::Put(nr),
            Hold::Figure => Sel::Figure,
            Hold::Layer { file, nr } | Hold::Baseline { file, nr } => Sel::Layer { file, nr },
            Hold::Cut { nr, .. } | Hold::CutMiddle { nr, .. } => Sel::Layer { file: cut::room_file(&self.look()), nr },
            Hold::Scale(_) => Sel::Thing(Id::new("room", &self.room)),
        }
    }

    fn hands(&mut self, ctx: &Context, response: &egui::Response) {
        let place = |e: &Editor, p: Pos2| e.canvas.to_room(p);
        match self.tool {
            Tool::Hand => {
                if response.drag_started_by(PointerButton::Primary)
                    && let Some(at) = ctx.input(|i| i.pointer.press_origin())
                    && let Some((hold, now)) = self.under(at)
                {
                    self.sel = self.chosen(&hold);
                    if now {
                        self.take(hold, place(self, at));
                    }
                }
                if response.dragged_by(PointerButton::Primary)
                    && let Some(at) = response.interact_pointer_pos()
                {
                    let at = place(self, at);
                    self.pull(at);
                }
                if response.drag_stopped_by(PointerButton::Primary) {
                    self.let_go();
                }
                if response.clicked()
                    && let Some(at) = response.interact_pointer_pos()
                {
                    self.sel = match self.under(at) {
                        Some((hold, _)) => self.chosen(&hold),
                        None => Sel::Thing(Id::new("room", &self.room)),
                    };
                }
                if let Some(at) = response.hover_pos().filter(|_| self.canvas.drag.is_none())
                    && let Some((_, now)) = self.under(at)
                {
                    ctx.set_cursor_icon(if now { egui::CursorIcon::Grab } else { egui::CursorIcon::PointingHand });
                }
            }
            Tool::Walk | Tool::Hole | Tool::Cut => {
                ctx.set_cursor_icon(if response.hovered() { egui::CursorIcon::Crosshair } else { egui::CursorIcon::Default });
                if response.secondary_clicked() {
                    self.canvas.drawn.pop();
                }
                // A click with a small slip is still a click.
                let put = response.clicked() || response.drag_stopped_by(PointerButton::Primary);
                if let Some(at) = response.interact_pointer_pos().filter(|_| put) {
                    let first = self.canvas.drawn.first().map(|p| self.canvas.to_screen(*p));
                    if self.canvas.drawn.len() >= 3 && (first.is_some_and(|f| f.distance(at) <= FEEL + 2.0) || response.double_clicked()) {
                        self.close_outline();
                    } else if !response.double_clicked() {
                        let p = place(self, at);
                        let p = whole((p.0.clamp(0.0, self.width()), p.1.clamp(0.0, HIGH as f32)));
                        if self.canvas.drawn.last() != Some(&p) {
                            self.canvas.drawn.push(p);
                        }
                    }
                }
            }
            Tool::Thing | Tool::Exit => {
                ctx.set_cursor_icon(if response.hovered() { egui::CursorIcon::Crosshair } else { egui::CursorIcon::Default });
                let from = ctx.input(|i| i.pointer.press_origin());
                if let (true, Some(a), Some(b)) = (response.dragged_by(PointerButton::Primary), from, response.interact_pointer_pos()) {
                    self.canvas.pulled = Some((whole(place(self, a)), whole(place(self, b))));
                }
                if response.drag_stopped_by(PointerButton::Primary)
                    && let Some((a, b)) = self.canvas.pulled.take()
                {
                    let area = [a.0.min(b.0), a.1.min(b.1), (a.0 - b.0).abs(), (a.1 - b.1).abs()];
                    if area[2] >= 2.0 && area[3] >= 2.0 {
                        self.ask_new(if self.tool == Tool::Exit { "exit" } else { "object" }, Some(area));
                    }
                    self.tool = Tool::Hand;
                }
            }
        }
    }

    /// The outline that was drawn becomes what it was drawn for.
    pub(crate) fn close_outline(&mut self) {
        let points = std::mem::take(&mut self.canvas.drawn);
        if points.len() < 3 {
            self.say("An outline needs three corners at least");
            return;
        }
        let room = self.room.clone();
        match self.tool {
            Tool::Walk | Tool::Hole => {
                let word = if self.tool == Tool::Walk { "walk" } else { "hole" };
                if self.project.add_outline(&room, word, &points) {
                    let list = self.project.room(&room).map_or(0, |r| if word == "walk" { r.walk.len() } else { r.holes.len() });
                    self.sel = Sel::Outline { word, nr: list.saturating_sub(1), point: None };
                }
            }
            Tool::Cut => {
                let (look, width) = (self.look(), self.width() as i32);
                match cut::cut_out(&mut self.project, &look, width, &format!("{look}-front"), &points) {
                    Ok(nr) => {
                        self.say(
                            "Cut out. Who stands above the orange line is behind it: pull the line to where the thing touches the floor",
                        );
                        self.sel = Sel::Layer { file: cut::room_file(&look), nr };
                    }
                    Err(e) => self.say(e),
                }
            }
            _ => {}
        }
        self.tool = Tool::Hand;
    }

    // ---------- pulling ----------

    /// The numbers of what is held.
    fn numbers(&self, hold: &Hold) -> Option<Vec<Point>> {
        let object = |n: &String| self.project.room(&self.room)?.objects.get(n);
        let piece = |file: &File, nr: usize| self.canvas.pieces.iter().find(|p| p.file == *file && p.nr == nr);
        Some(match hold {
            Hold::Corner { word, nr, point } => vec![*self.outline(word, *nr)?.get(*point)?],
            Hold::Middle { word, nr, .. } | Hold::Outline { word, nr } => self.outline(word, *nr)?,
            Hold::Area { object: o, .. } => {
                let a = object(o)?.area;
                vec![(a.x, a.y), (a.x + a.w, a.y + a.h)]
            }
            Hold::Stand(o) => vec![(object(o)?.stand.x, object(o)?.stand.y)],
            Hold::Arrival(exit) => vec![self.arrivals().into_iter().find(|a| a.0 == *exit)?.1],
            Hold::Put(nr) => vec![stage::put_at(&self.project.puts().get(*nr)?.1)],
            Hold::Figure => vec![(self.figure?.at.x, self.figure?.at.y)],
            Hold::Layer { file, nr } => vec![piece(file, *nr)?.info.at],
            Hold::Baseline { file, nr } => vec![(0.0, piece(file, *nr)?.info.baseline?)],
            Hold::Cut { nr, .. } | Hold::CutMiddle { nr, .. } => piece(&cut::room_file(&self.look()), *nr)?.info.cut.clone(),
            Hold::Scale(_) => self.project.room(&self.room)?.scale.clone(),
        })
    }

    pub(crate) fn take(&mut self, hold: Hold, from: Point) {
        self.project.rest();
        let Some(mut start) = self.numbers(&hold) else { return };
        let mut hold = hold;
        let mut cut = None;
        match hold.clone() {
            Hold::Middle { word, nr, after } => {
                let (a, b) = (start[after], start[(after + 1) % start.len()]);
                let at = whole(middle(a, b));
                if !self.project.add_point(&self.room.clone(), word, nr, after, at) {
                    return;
                }
                hold = Hold::Corner { word, nr, point: after + 1 };
                self.sel = self.chosen(&hold);
                start = vec![at];
            }
            Hold::CutMiddle { nr, after } => {
                start.insert(after + 1, whole(middle(start[after], start[(after + 1) % start.len()])));
                hold = Hold::Cut { nr, point: after + 1 };
                cut = Some(start.clone());
            }
            Hold::Cut { .. } => cut = Some(start.clone()),
            _ => {}
        }
        self.canvas.drag = Some(Drag { hold, from, start, cut });
    }

    /// What is held goes to where the mouse is.
    pub(crate) fn pull(&mut self, to: Point) {
        let Some(mut drag) = self.canvas.drag.take() else { return };
        let by = (to.0 - drag.from.0, to.1 - drag.from.1);
        let going = Some("pull");
        let room = self.room.clone();
        let first = drag.start.first().copied().unwrap_or_default();
        let now = whole(plus(first, by));
        let p = &mut self.project;
        match &drag.hold {
            Hold::Corner { word, nr, point } => {
                p.set_point(&room, word, *nr, *point, now, going);
            }
            Hold::Outline { word, nr } => {
                let to: Vec<Point> = drag.start.iter().map(|s| whole(plus(*s, by))).collect();
                p.move_outline(&room, word, *nr, &to, going);
            }
            Hold::Area { object, side } => {
                let (mut a, mut b) = (drag.start[0], drag.start[1]);
                let all = *side == (0, 0);
                if side.0 < 0 || all {
                    a.0 = (a.0 + by.0).round();
                }
                if side.0 > 0 || all {
                    b.0 = (b.0 + by.0).round();
                }
                if side.1 < 0 || all {
                    a.1 = (a.1 + by.1).round();
                }
                if side.1 > 0 || all {
                    b.1 = (b.1 + by.1).round();
                }
                let (w, h) = ((b.0 - a.0).max(1.0), (b.1 - a.1).max(1.0));
                p.set_area(object, [a.0.min(b.0 - 1.0), a.1.min(b.1 - 1.0), w, h], going);
            }
            Hold::Stand(object) => {
                p.set_stand(object, now, None, going);
            }
            Hold::Arrival(exit) => {
                p.set_arrival(exit, None, now, None, going);
            }
            Hold::Put(nr) => {
                p.set_put(*nr, now, None, going);
            }
            Hold::Figure => self.lead(Spot { x: first.0 + by.0, y: first.1 + by.1 }),
            Hold::Layer { file, nr } => {
                p.set_layer_at(file, *nr, now, going);
            }
            Hold::Baseline { file, nr } => {
                p.set_layer(file, *nr, "baseline", Some(&adv_edit::number(now.1.clamp(0.0, 200.0))), going);
            }
            Hold::Cut { point, .. } => {
                if let Some(line) = &mut drag.cut {
                    line[*point] = whole(plus(drag.start[*point], by));
                }
            }
            Hold::Scale(i) => {
                let mut list = drag.start.clone();
                list[*i].0 = (list[*i].0 + by.1).round().clamp(0.0, 180.0);
                // They stay in their order.
                if list.windows(2).all(|w| w[0].0 < w[1].0) {
                    p.set_scale(&room, &list, going);
                }
            }
            Hold::Middle { .. } | Hold::CutMiddle { .. } => {}
        }
        self.canvas.drag = Some(drag);
    }

    /// The test figure walks towards a place.
    fn lead(&mut self, to: Spot) {
        let Some(f) = self.figure else { return };
        let at = stage::walked(&self.project, &self.room, f.at, to);
        let (dx, dy) = (at.x - f.at.x, at.y - f.at.y);
        let way = dx.hypot(dy);
        if way < 0.01 {
            return;
        }
        let facing = if dx.abs() * 1.5 >= dy.abs() {
            if dx < 0.0 { Facing::Left } else { Facing::Right }
        } else if dy < 0.0 {
            Facing::Back
        } else {
            Facing::Front
        };
        self.figure = Some(Figure { at, facing, stride: f.stride + way, walks: true });
    }

    fn let_go(&mut self) {
        let drag = self.canvas.drag.take();
        self.project.rest();
        if let Some(f) = &mut self.figure {
            (f.walks, f.at) = (false, Spot { x: f.at.x.round(), y: f.at.y.round() });
        }
        if let Some(Drag { hold: Hold::Cut { nr, .. }, cut: Some(line), .. }) = drag {
            let (look, width) = (self.look(), self.width() as i32);
            if let Err(e) = cut::cut_again(&mut self.project, &look, width, nr, &line) {
                self.say(e);
            }
        }
    }

    /// Moves what is selected by some dots.
    fn nudge(&mut self, by: Point) {
        let hold = match self.sel.clone() {
            Sel::Outline { word, nr, point: Some(point) } => Hold::Corner { word, nr, point },
            Sel::Outline { word, nr, .. } => Hold::Outline { word, nr },
            Sel::Thing(id) if id.word == "object" => Hold::Area { object: id.name, side: (0, 0) },
            Sel::Layer { file, nr } => Hold::Layer { file, nr },
            Sel::Put(nr) => Hold::Put(nr),
            Sel::Arrival(exit) => Hold::Arrival(exit),
            Sel::Figure => Hold::Figure,
            Sel::Thing(_) => return,
        };
        self.take(hold, (0.0, 0.0));
        self.pull(by);
        self.let_go();
    }

    pub(crate) fn room_keys(&mut self, ctx: &Context) {
        let pressed = |m: Modifiers, key: Key| ctx.input_mut(|i| i.consume_key(m, key));
        if pressed(Modifiers::NONE, Key::Escape) {
            self.canvas.drawn.clear();
            self.tool = Tool::Hand;
        }
        if pressed(Modifiers::NONE, Key::Enter) && !self.canvas.drawn.is_empty() {
            self.close_outline();
        }
        for (key, x, y) in [(Key::ArrowLeft, -1.0, 0.0), (Key::ArrowRight, 1.0, 0.0), (Key::ArrowUp, 0.0, -1.0), (Key::ArrowDown, 0.0, 1.0)]
        {
            if pressed(Modifiers::SHIFT, key) {
                self.nudge((x * 10.0, y * 10.0));
            } else if pressed(Modifiers::NONE, key) {
                self.nudge((x, y));
            }
        }
        if (pressed(Modifiers::NONE, Key::Delete) || pressed(Modifiers::NONE, Key::Backspace)) && self.canvas.drawn.pop().is_none() {
            self.delete();
        }
    }

    /// Takes away what is selected.
    pub(crate) fn delete(&mut self) {
        let room = self.room.clone();
        let back = Sel::Thing(Id::new("room", &room));
        match self.sel.clone() {
            Sel::Outline { word, nr, point: Some(point) } => {
                if self.project.remove_point(&room, word, nr, point) {
                    self.sel = Sel::Outline { word, nr, point: None };
                } else {
                    self.say("Three corners must be left. Select the whole outline to take it away");
                }
            }
            Sel::Outline { word, nr, .. } => {
                if self.project.remove_outline(&room, word, nr) {
                    self.sel = back;
                } else {
                    self.say("A room needs a place to walk: this is the last one");
                }
            }
            Sel::Thing(id) if id.word != "room" && id.word != "story" => {
                if let Some((file, part)) = self.project.find(&id) {
                    self.drafts.clear();
                    self.project.remove(&file, &part.span, &format!("{} taken away", id.name));
                    self.sel = back;
                    self.say(format!("{} is gone. Undo brings it back", id.name));
                }
            }
            Sel::Layer { file, nr } => {
                cut::uncut(&mut self.project, &file, nr);
                self.sel = back;
            }
            Sel::Put(nr) => {
                self.project.remove_put(nr);
                self.sel = back;
            }
            _ => {}
        }
    }

    // ---------- what is drawn over the picture ----------

    fn over(&self, painter: &egui::Painter) {
        let c = &self.canvas;
        let Some(room) = self.project.room(&self.room) else { return };
        let pen = |w: f32, colour: Color32| Stroke::new(w, colour);
        let write = |at: Pos2, anchor: Align2, text: &str, colour: Color32| {
            if self.view.names {
                let galley = painter.layout_no_wrap(text.into(), FontId::proportional(11.0), colour);
                let rect = anchor.anchor_size(at, galley.size());
                painter.rect_filled(rect.expand(1.5), 2.0, Color32::from_black_alpha(170));
                painter.galley(rect.min, galley, colour);
            }
        };
        let closed = |list: &[Point]| -> Vec<Pos2> { list.iter().chain(list.first()).map(|p| c.to_screen(*p)).collect() };
        let dots = |list: &[Pos2], stroke: Stroke| painter.extend(Shape::dashed_line(list, stroke, 5.0, 4.0));
        let edge = self.width();

        if self.view.lines {
            for p in c.pieces.iter().filter(|p| self.is_shown(&p.info)) {
                let mine = self.sel == Sel::Layer { file: p.file.clone(), nr: p.nr };
                if let Some(y) = p.info.baseline {
                    let (a, b) = (c.to_screen((p.info.at.0 - 6.0, y)), c.to_screen((p.info.at.0 + p.size.0 as f32 + 6.0, y)));
                    if mine {
                        painter.line_segment([a, b], pen(2.0, LINE));
                        write(a - vec2(4.0, 0.0), Align2::RIGHT_CENTER, "above: behind it", LINE);
                    } else {
                        dots(&[a, b], pen(1.0, LINE));
                    }
                }
            }
            if matches!(&self.sel, Sel::Thing(id) if id.word == "room") {
                for (y, size) in &room.scale {
                    let (a, b) = (c.to_screen((-4.0, *y)), c.to_screen((edge, *y)));
                    dots(&[a, b], pen(1.0, PALE.gamma_multiply(0.7)));
                    painter.circle(a, 4.0, PALE, pen(1.0, Color32::BLACK));
                    write(a - vec2(8.0, 0.0), Align2::RIGHT_CENTER, &format!("size {}", adv_edit::number(*size)), PALE);
                }
            }
        }
        if self.view.floor {
            for (word, list, colour) in [("walk", &room.walk, FLOOR), ("hole", &room.holes, HOLE)] {
                for (nr, o) in list.iter().enumerate() {
                    let line: Vec<Point> = o.iter().map(|s| (s.x, s.y)).collect();
                    let chosen = match &self.sel {
                        Sel::Outline { word: w, nr: n, point } if *w == word && *n == nr => Some(*point),
                        _ => None,
                    };
                    painter.add(Shape::line(closed(&line), pen(if chosen.is_some() { 2.5 } else { 1.0 }, colour)));
                    for (i, p) in line.iter().enumerate() {
                        let at = c.to_screen(*p);
                        let here = chosen == Some(Some(i));
                        painter.circle(
                            at,
                            if chosen.is_some() { 5.0 } else { 3.0 },
                            if here { Color32::WHITE } else { colour },
                            pen(1.0, Color32::BLACK),
                        );
                        if chosen.is_some() {
                            painter.circle(
                                c.to_screen(middle(*p, line[(i + 1) % line.len()])),
                                3.0,
                                Color32::from_black_alpha(120),
                                pen(1.0, colour),
                            );
                        }
                    }
                }
            }
        }
        if self.view.things {
            for (name, o) in &room.objects {
                let mine = self.sel == Sel::Thing(Id::new("object", name));
                let colour = if o.exit.is_some() { EXIT } else { THING };
                let hidden = !self.shown.get(name).map_or(!o.hidden, |s| s.visible);
                let colour = if hidden && !mine { colour.gamma_multiply(0.45) } else { colour };
                let r = c.box_of(o.area.x + self.moved(name), o.area.y, o.area.w, o.area.h);
                painter.rect_stroke(r, 0.0, pen(if mine { 2.5 } else { 1.0 }, colour), StrokeKind::Middle);
                let foot = c.to_screen((o.stand.x, o.stand.y));
                if mine {
                    dots(&[pos2(r.center().x, r.bottom()), foot], pen(1.0, colour));
                    for (x, y) in [(0.0, 0.0), (0.5, 0.0), (1.0, 0.0), (0.0, 0.5), (1.0, 0.5), (0.0, 1.0), (0.5, 1.0), (1.0, 1.0)] {
                        let at = r.min + vec2(r.width() * x, r.height() * y);
                        painter.rect(
                            Rect::from_center_size(at, Vec2::splat(7.0)),
                            1.0,
                            colour,
                            pen(1.0, Color32::BLACK),
                            StrokeKind::Middle,
                        );
                    }
                }
                self.feet(painter, foot, o.facing, colour, mine);
                if mine || r.width() > 24.0 {
                    write(r.left_top() + vec2(2.0, -2.0), Align2::LEFT_BOTTOM, &self.index.called("object", name), colour);
                }
                if mine {
                    write(foot + vec2(0.0, 12.0), Align2::CENTER_TOP, "stands here", colour);
                }
            }
            for (exit, at, facing) in self.arrivals() {
                let mine = self.sel == Sel::Arrival(exit.clone());
                let at = c.to_screen(at);
                self.feet(painter, at, facing, Color32::from_rgb(0x90, 0xe8, 0xff), mine);
                write(at + vec2(0.0, 12.0), Align2::CENTER_TOP, &format!("from {}", self.index.called("object", &exit)), EXIT);
            }
        }
        for (nr, who, at, facing, start) in self.people() {
            let mine = self.sel == Sel::Put(nr);
            if mine || !start || who == self.project.story.hero {
                let at = c.to_screen(at);
                self.feet(painter, at, facing, PERSON, mine);
                write(
                    at + vec2(0.0, 12.0),
                    Align2::CENTER_TOP,
                    &format!("{}{}", self.index.called("actor", &who), if start { "" } else { ", later" }),
                    PERSON,
                );
            }
        }
        if let Some(f) = self.figure.filter(|_| self.view.figure && self.sel == Sel::Figure) {
            self.feet(painter, c.to_screen((f.at.x, f.at.y)), f.facing, Color32::WHITE, true);
        }
        if let Sel::Layer { file, nr } = &self.sel
            && let Some(p) = c.pieces.iter().find(|p| p.file == *file && p.nr == *nr)
        {
            let x = p.info.at.0 + self.view.eye * (1.0 - p.info.drift);
            let r = c.box_of(x, p.info.at.1, p.size.0 as f32, p.size.1 as f32);
            painter.rect_stroke(r, 0.0, pen(1.0, Color32::WHITE), StrokeKind::Outside);
            let line = self.cut_line(p);
            if !line.is_empty() {
                painter.add(Shape::line(closed(&line), pen(1.5, GOOD)));
                for (i, q) in line.iter().enumerate() {
                    painter.circle(c.to_screen(*q), 4.5, GOOD, pen(1.0, Color32::BLACK));
                    painter.circle(
                        c.to_screen(middle(*q, line[(i + 1) % line.len()])),
                        3.0,
                        Color32::from_black_alpha(120),
                        pen(1.0, GOOD),
                    );
                }
            }
            if let Some(y) = p.info.baseline {
                let at = c.to_screen((p.info.at.0 + p.size.0 as f32 / 2.0, y));
                painter.rect(Rect::from_center_size(at, vec2(16.0, 9.0)), 2.0, LINE, pen(1.0, Color32::BLACK), StrokeKind::Middle);
            }
        }
        if self.view.window && edge > WIDE as f32 {
            let r = c.box_of(self.view.eye, 0.0, WIDE as f32, HIGH as f32);
            let all = c.box_of(0.0, 0.0, edge, HIGH as f32);
            let dim = Color32::from_black_alpha(130);
            painter.rect_filled(Rect::from_min_max(all.min, pos2(r.left(), all.bottom())), 0.0, dim);
            painter.rect_filled(Rect::from_min_max(pos2(r.right(), all.top()), all.max), 0.0, dim);
            painter.rect_stroke(r, 0.0, pen(1.5, Color32::WHITE), StrokeKind::Middle);
        }
        if let Some((a, b)) = c.pulled {
            let r = Rect::from_two_pos(c.to_screen(a), c.to_screen(b));
            painter.rect(
                r,
                0.0,
                Color32::from_white_alpha(30),
                pen(1.5, if self.tool == Tool::Exit { EXIT } else { THING }),
                StrokeKind::Middle,
            );
        }
        if !c.drawn.is_empty() {
            let colour = match self.tool {
                Tool::Walk => FLOOR,
                Tool::Hole => HOLE,
                _ => GOOD,
            };
            let mut line: Vec<Pos2> = c.drawn.iter().map(|p| c.to_screen(*p)).collect();
            line.extend(c.pointer.map(|p| c.to_screen(p)));
            painter.add(Shape::line(line, pen(2.0, colour)));
            for (i, p) in c.drawn.iter().enumerate() {
                painter.circle(c.to_screen(*p), if i == 0 && c.drawn.len() > 2 { 7.0 } else { 4.0 }, colour, pen(1.0, Color32::BLACK));
            }
        }
    }

    /// The mark for a place to stand, with the way one looks.
    fn feet(&self, painter: &egui::Painter, at: Pos2, facing: Facing, colour: Color32, mine: bool) {
        let size = if mine { 6.0 } else { 4.0 };
        painter.circle(at, size, if mine { colour } else { Color32::from_black_alpha(150) }, Stroke::new(1.5, colour));
        painter.line_segment([at + arrow(facing) * size, at + arrow(facing) * (size + 7.0)], Stroke::new(2.0, colour));
    }
}
