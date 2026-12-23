//! All rooms at once, and the ways between them: exits, and steps that put the hero somewhere else.

use crate::{Editor, Page, Sel, stage, widgets::hint};
use adv_contract::RoomKind;
use adv_edit::{
    project::Id,
    uses::{Block, Role},
};
use adv_view::{
    HIGH, WIDE,
    flat::{self, Eye},
    pixels::Pic,
};
use egui::{Align2, Color32, FontId, Pos2, Rect, Sense, Stroke, Ui, Vec2, pos2, vec2};
use std::collections::{BTreeMap, BTreeSet};

/// A room in the map is this large, before all is made to fit.
const SIZE: Vec2 = vec2(208.0, 117.0);
const GAP: Vec2 = vec2(120.0, 70.0);

#[derive(Default)]
pub(crate) struct Map {
    /// Small pictures of the rooms, and the version of the project they were made of.
    pics: BTreeMap<String, egui::TextureHandle>,
    version: Option<u64>,
    /// Rooms that were pulled elsewhere, for as long as the editor is open.
    pulled: BTreeMap<String, Vec2>,
}

/// A way from one room to another.
#[derive(Clone, Debug, PartialEq)]
pub(crate) struct Way {
    /// `None`: when the game begins.
    pub from: Option<String>,
    pub to: String,
    pub name: String,
    /// The exit, or the block with the step and where it is.
    pub exit: Option<String>,
    pub step: Option<(usize, usize)>,
}

impl Editor {
    /// The rooms in which a block can be done; none: anywhere.
    fn rooms_of(&self, b: &Block, seen: &mut BTreeSet<(String, String)>) -> BTreeSet<String> {
        let mut out = BTreeSet::new();
        match b.id.word.as_str() {
            "room" => out.extend([b.id.name.clone()]),
            "object" => out.extend(self.project.room_of(&b.id.name)),
            "actor" => out.extend(self.project.puts().iter().filter(|(_, p)| p.who == b.id.name).map(|(_, p)| p.room.clone())),
            word @ ("script" | "talk") if seen.insert((word.to_owned(), b.id.name.clone())) => {
                let index = self.index.clone();
                for u in index.uses.iter().filter(|u| u.word == word && u.name == b.id.name) {
                    out.extend(self.rooms_of(&index.blocks[u.block], seen));
                }
            }
            _ => {}
        }
        out
    }

    /// Every way there is, each only once.
    pub(crate) fn ways(&self) -> Vec<Way> {
        let mut out: Vec<Way> = Vec::new();
        let index = self.index.clone();
        for (room, r) in &self.project.story.rooms {
            for (id, o) in &r.objects {
                if let Some(e) = &o.exit {
                    let name = index.called("object", id);
                    out.push(Way { from: Some(room.clone()), to: e.room.clone(), name, exit: Some(id.clone()), step: None });
                }
            }
        }
        let hero = &self.project.story.hero;
        for (nr, b) in index.blocks.iter().enumerate() {
            for (_, put) in self.project.puts().iter().filter(|(f, p)| *f == b.file && b.body.contains(&p.span.start) && p.who == *hero) {
                let mut from: Vec<Option<String>> = self.rooms_of(b, &mut BTreeSet::new()).into_iter().map(Some).collect();
                if b.role == Role::Start {
                    from = vec![None];
                }
                for from in from.into_iter().filter(|f| f.as_ref() != Some(&put.room)) {
                    let name = match &b.role {
                        Role::Start => "a new game".into(),
                        Role::Script => format!("script {}", index.called("script", &b.id.name)),
                        Role::Open | Role::Option(..) => format!("talk {}", index.called("talk", &b.id.name)),
                        _ => index.thing(&b.id.name),
                    };
                    let way = Way { from, to: put.room.clone(), name, exit: None, step: Some((nr, put.span.start)) };
                    if !out.iter().any(|w| (&w.from, &w.to, &w.name) == (&way.from, &way.to, &way.name)) {
                        out.push(way);
                    }
                }
            }
        }
        out
    }

    fn small(&mut self, room: &str) -> Pic {
        let story = &self.project.story;
        let scene = stage::scene(&self.project, room, None, &BTreeMap::new());
        let mut pic = Pic::new(WIDE, HIGH);
        if story.rooms.get(room).is_some_and(|r| r.kind == RoomKind::Space) {
            adv_view::lens::sketch(&mut pic, story, &scene);
        } else {
            // Of a wide room its middle.
            let x = story.rooms.get(room).map_or(0.0, |r| ((r.width - WIDE as f32) / 2.0).max(0.0).round());
            flat::draw(&mut pic, story, &scene, &mut self.art, Eye { x, clock: 0.0, zoom: 1 });
        }
        pic
    }

    /// Where each room lies: as many steps to the right as it is away from the first one.
    fn places(&self, ways: &[Way]) -> BTreeMap<String, Vec2> {
        let story = &self.project.story;
        let first = ways.iter().find(|w| w.from.is_none()).map(|w| w.to.clone()).or_else(|| story.rooms.keys().next().cloned());
        let mut columns: Vec<Vec<String>> = Vec::new();
        let mut next: Vec<String> = first.into_iter().filter(|r| story.rooms.contains_key(r)).collect();
        let mut seen: BTreeSet<String> = next.iter().cloned().collect();
        while !next.is_empty() {
            let mut then = Vec::new();
            for room in &next {
                for w in ways {
                    let other = match &w.from {
                        Some(from) if from == room => &w.to,
                        Some(from) if w.to == *room => from,
                        _ => continue,
                    };
                    if story.rooms.contains_key(other) && seen.insert(other.clone()) {
                        then.push(other.clone());
                    }
                }
            }
            columns.push(std::mem::replace(&mut next, then));
        }
        let lost: Vec<String> = story.rooms.keys().filter(|r| !seen.contains(*r)).cloned().collect();
        if !lost.is_empty() {
            columns.push(lost);
        }
        // Not more than five below each other.
        let columns: Vec<Vec<String>> = columns.into_iter().flat_map(|c| c.chunks(5).map(<[_]>::to_vec).collect::<Vec<_>>()).collect();
        let most = columns.iter().map(Vec::len).max().unwrap_or(1) as f32;
        let mut out = BTreeMap::new();
        for (x, column) in columns.iter().enumerate() {
            for (y, room) in column.iter().enumerate() {
                let down = (most - column.len() as f32) / 2.0 + y as f32;
                // Neighbours of one column stand a little apart, so that ways do not run through a room.
                let aside = if y % 2 == 1 { 40.0 } else { 0.0 };
                let at = vec2(x as f32 * (SIZE.x + GAP.x) + aside, down * (SIZE.y + GAP.y));
                out.insert(room.clone(), at + self.map.pulled.get(room).copied().unwrap_or_default());
            }
        }
        out
    }

    pub(crate) fn map_page(&mut self, ui: &mut Ui) {
        ui.horizontal_wrapped(|ui| {
            hint(ui, "Click a room to work in it, and a way to see what leads there. Rooms can be pulled about.");
            if ui.small_button("+ room").clicked() {
                self.ask_new("room", None);
            }
        });
        let ways = self.ways();
        let places = self.places(&ways);
        if places.is_empty() {
            ui.label("There is no room yet.");
            return;
        }
        if self.map.version != Some(self.project.version) {
            self.map.version = Some(self.project.version);
            self.map.pics.clear();
            for room in places.keys() {
                let pic = self.small(room);
                let image = egui::ColorImage::from_rgba_unmultiplied([pic.w as usize, pic.h as usize], pic.bytes());
                self.map.pics.insert(room.clone(), ui.ctx().load_texture(format!("map {room}"), image, egui::TextureOptions::LINEAR));
            }
        }
        let (response, painter) = ui.allocate_painter(ui.available_size(), Sense::hover());
        let area = response.rect.shrink(26.0);
        painter.rect_filled(response.rect, 0.0, Color32::from_gray(18));
        let mut all = Rect::NOTHING;
        for at in places.values() {
            all = all.union(Rect::from_min_size(at.to_pos2(), SIZE + vec2(0.0, 18.0)));
        }
        // Room at the left for where the game begins.
        all.min.x -= 90.0;
        let k = (area.width() / all.width()).min(area.height() / all.height()).min(1.6);
        let shift = area.center() - all.center().to_vec2() * k;
        let on = |at: Vec2| shift + at * k;
        let boxes: BTreeMap<&String, Rect> = places.iter().map(|(r, at)| (r, Rect::from_min_size(on(*at), SIZE * k))).collect();

        // The ways first, below the rooms; several between the same two lie side by side.
        let mut go: Option<Way> = None;
        let mut labels: Vec<(Pos2, &Way, Color32)> = Vec::new();
        for (nr, w) in ways.iter().enumerate() {
            let Some(to) = boxes.get(&w.to) else { continue };
            let from = w.from.as_ref().and_then(|f| boxes.get(f)).copied();
            let from = from.unwrap_or_else(|| Rect::from_center_size(to.left_center() - vec2(64.0 * k, 0.0), vec2(8.0, 8.0)));
            let pair = |o: &&Way| (o.from == w.from && o.to == w.to) || (o.from.as_ref() == Some(&w.to) && Some(&o.to) == w.from.as_ref());
            let own = ways[..nr].iter().filter(pair).count() as f32;
            let count = ways.iter().filter(pair).count() as f32;
            let line = to.center() - from.center();
            // The same side for both directions.
            let side = if w.from.as_ref().is_some_and(|f| *f > w.to) { -1.0 } else { 1.0 };
            let across = line.normalized().rot90() * side * (own - (count - 1.0) / 2.0) * 34.0 * k.max(0.7);
            let (a, b) = (edge(from, from.center() + across, line), edge(*to, to.center() + across, -line));
            let colour = if w.exit.is_some() { Color32::from_rgb(0x50, 0xd0, 0xff) } else { Color32::from_rgb(0xf0, 0xb8, 0x70) };
            painter.line_segment([a, b], Stroke::new(2.0, colour));
            let back = (a - b).normalized() * 11.0;
            let wing = back.rot90() * 0.5;
            painter.add(egui::Shape::convex_polygon(vec![b, b + back + wing, b + back - wing], colour, Stroke::NONE));
            labels.push((a.lerp(b, 0.42), w, colour));
        }
        let hero = self.room.clone();
        for (room, rect) in &boxes {
            let hit =
                ui.interact(*rect, ui.id().with(("map", room)), Sense::click_and_drag()).on_hover_cursor(egui::CursorIcon::PointingHand);
            if let Some(t) = self.map.pics.get(*room) {
                painter.image(t.id(), *rect, Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0)), Color32::WHITE);
            }
            let edge = if **room == hero { Color32::WHITE } else { Color32::from_gray(if hit.hovered() { 170 } else { 90 }) };
            painter.rect_stroke(*rect, 3.0, Stroke::new(if **room == hero { 2.0 } else { 1.0 }, edge), egui::StrokeKind::Outside);
            let name = self.index.called("room", room);
            painter.text(rect.left_bottom() + vec2(2.0, 4.0), Align2::LEFT_TOP, name, FontId::proportional(14.0), Color32::WHITE);
            if hit.dragged() {
                *self.map.pulled.entry((*room).clone()).or_default() += hit.drag_delta() / k;
            }
            if hit.clicked() {
                go = Some(Way { from: None, to: (*room).clone(), name: String::new(), exit: None, step: None });
            }
        }
        for (at, w, colour) in labels {
            let text = painter.layout_no_wrap(w.name.clone(), FontId::proportional(12.0), colour);
            let rect = Rect::from_center_size(at, text.size() + vec2(8.0, 3.0));
            let hit = ui.interact(rect, ui.id().with(("way", &w.from, &w.to, &w.name)), Sense::click());
            painter.rect_filled(rect, 3.0, Color32::from_black_alpha(if hit.hovered() { 255 } else { 215 }));
            painter.galley(rect.min + vec2(4.0, 1.5), text, colour);
            if hit.on_hover_cursor(egui::CursorIcon::PointingHand).clicked() {
                go = Some(w.clone());
            }
        }
        match go {
            Some(Way { exit: Some(exit), .. }) => {
                self.select(Sel::Thing(Id::new("object", &exit)));
                self.page = Page::Room;
            }
            Some(Way { step: Some((block, at)), .. }) => {
                let index = self.index.clone();
                self.show_step(&index.blocks[block], at);
            }
            Some(w) => {
                self.enter(&w.to);
                self.select(Sel::Thing(Id::new("room", &w.to)));
                self.page = Page::Room;
            }
            None => {}
        }
    }
}

/// Where a line from a point in a box, in this direction, leaves the box.
fn edge(rect: Rect, from: Pos2, way: Vec2) -> Pos2 {
    let from = rect.clamp(from);
    let along = |p: f32, d: f32, min: f32, max: f32| match d {
        d if d > 0.01 => (max - p) / d,
        d if d < -0.01 => (min - p) / d,
        _ => f32::INFINITY,
    };
    let t = along(from.x, way.x, rect.left(), rect.right()).min(along(from.y, way.y, rect.top(), rect.bottom()));
    from + way * t.clamp(0.0, 1.0)
}
