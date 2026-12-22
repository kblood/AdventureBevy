//! Rooms in space: `room.glb` with its named nodes, people as `model.glb` with clips, light, and a camera that draws into a picture
//! as small as that of the flat rooms.

use super::{Screen, Sitting};
use crate::{
    art::model_file,
    lamps::{self, Lamp},
    lens,
    pixels::colour_of,
    play::Play,
};
use adv_contract::{ActorNow, Name, Room, RoomKind, Scene, Spot};
use bevy::{
    asset::RenderAssetUsages,
    camera::RenderTarget,
    core_pipeline::tonemapping::{DebandDither, Tonemapping},
    // `Name` is taken by the contract.
    ecs::name::Name as Label,
    gltf::Gltf,
    image::ImageSampler,
    light::AmbientLight,
    prelude::*,
    render::render_resource::{Extent3d, TextureDimension, TextureFormat},
    world_serialization::{WorldAsset, WorldAssetRoot, WorldInstanceReady},
};
use std::{collections::BTreeMap, f32::consts::PI, time::Duration};

/// So many units of Bevy's light make a white wall exactly white: its camera is set to 9.7 stops.
const FULL: f32 = 998.0;
/// Radians a second when somebody turns round.
const TURNING: f32 = 11.0;
const CHANGE: f32 = 0.14;

pub struct SpacePlugin;

impl Plugin for SpacePlugin {
    fn build(&self, app: &mut App) {
        app.init_resource::<Space>();
        app.add_systems(Startup, (set_up, call_all));
        app.add_systems(Update, (arrive, enter, show_parts, people).chain().after(super::fit).before(super::paint));
        app.add_observer(ready);
    }
}

#[derive(Resource, Default)]
pub struct Space {
    /// By path in the assets folder.
    models: BTreeMap<String, Model>,
    /// The room that stands there, and everything of it.
    shown: Option<Name>,
    root: Option<Entity>,
    /// The nodes of the room are known, or there are none.
    built: bool,
    /// Entity, object, and the state it is for.
    parts: Vec<(Entity, Name, Option<Name>)>,
    lamps: Vec<(Entity, Lamp)>,
    people: BTreeMap<Name, Person>,
    /// The dark spot under everybody, made for the first.
    shade: Option<(Handle<Mesh>, Handle<StandardMaterial>)>,
    /// Clock of the game when people last moved.
    clock: f32,
    /// People stand as they are at once, without turning or changing over: for pictures.
    pub still: bool,
    /// The room has been seen with everybody in it. Who comes later is only seen when their model is ready.
    open: bool,
}

enum Model {
    Missing,
    Loading(Handle<Gltf>),
    Here { scene: Handle<WorldAsset>, graph: Handle<AnimationGraph>, clips: BTreeMap<Name, (AnimationNodeIndex, f32)> },
}

struct Person {
    body: Entity,
    path: String,
    stand_in: bool,
    /// The entity with the clips.
    player: Option<Entity>,
    clip: Option<Name>,
    turn: f32,
    at: Spot,
}

/// On what is built from a file: for whom.
#[derive(Component)]
enum Built {
    Room,
    Person(Name),
}

#[derive(Component)]
struct Eye;

impl Space {
    /// Everything in the scene stands there.
    pub fn ready(&self, play: &Play) -> bool {
        let there = |a: &ActorNow| self.people.get(&a.id).is_some_and(|p| p.stand_in || p.clip.is_some());
        self.built && self.shown.as_ref() == Some(&play.scene.room) && play.scene.actors.iter().all(there)
    }

    /// There is something to see: the picture and the story need not wait.
    pub fn shows(&self, play: &Play) -> bool {
        self.ready(play) || self.open && self.shown.as_ref() == Some(&play.scene.room)
    }
}

fn room_file(room: &Room) -> String {
    format!("rooms/{}/room.glb", room.look)
}

fn set_up(mut commands: Commands) {
    commands.spawn((
        Eye,
        Camera3d::default(),
        Camera { order: -1, is_active: false, clear_color: ClearColorConfig::Custom(Color::linear_rgb(0.006, 0.008, 0.024)), ..default() },
        Projection::Perspective(PerspectiveProjection::default()),
        Msaa::Off,
        // A tone curve would swallow the dark blues of the night: the colours are to come out as they were chosen.
        Tonemapping::None,
        DebandDither::Disabled,
        AmbientLight::default(),
        Transform::default(),
    ));
}

/// Reads all models at the start, so that no door has to wait.
fn call_all(mut space: ResMut<Space>, mut sitting: ResMut<Sitting>, server: Res<AssetServer>) {
    let play = &mut sitting.0;
    let rooms = play.story.rooms.values().filter(|r| r.kind == RoomKind::Space).map(room_file);
    let mut paths: Vec<String> = rooms.collect();
    if !paths.is_empty() {
        paths.extend(play.story.actors.keys().map(|id| model_file(&play.story, id)));
    }
    for path in paths {
        // A missing file is no fault of the asset server: only those that are really called for are reported, later.
        let there = play.art.folder.join(&path).is_file();
        let model = if there { Model::Loading(server.load(path.clone())) } else { Model::Missing };
        space.models.insert(path, model);
    }
}

fn arrive(
    mut space: ResMut<Space>,
    mut sitting: ResMut<Sitting>,
    server: Res<AssetServer>,
    files: Res<Assets<Gltf>>,
    clips: Res<Assets<AnimationClip>>,
    mut graphs: ResMut<Assets<AnimationGraph>>,
) {
    for (path, model) in &mut space.models {
        let Model::Loading(handle) = &*model else { continue };
        if server.load_state(handle).is_failed() || server.recursive_dependency_load_state(handle).is_failed() {
            sitting.0.art.warn(format!("{path}: this model can not be read"));
            *model = Model::Missing;
            continue;
        }
        if !server.is_loaded_with_dependencies(handle) {
            continue;
        }
        let Some(file) = files.get(handle) else { continue };
        let Some(scene) = file.default_scene.clone().or(file.scenes.first().cloned()) else {
            sitting.0.art.warn(format!("{path}: there is no scene in this model"));
            *model = Model::Missing;
            continue;
        };
        let mut graph = AnimationGraph::new();
        let root = graph.root;
        let mut found = BTreeMap::new();
        for (name, clip) in &file.named_animations {
            let long = clips.get(clip).map_or(1.0, |c| c.duration());
            found.insert(name.to_string(), (graph.add_clip(clip.clone(), 1.0, root), long.max(0.01)));
        }
        *model = Model::Here { scene, graph: graphs.add(graph), clips: found };
    }
}

fn srgb(colour: u32) -> Color {
    let part = |shift: u32| (colour >> shift & 255) as u8;
    Color::srgb_u8(part(16), part(8), part(0))
}

fn light(c: lens::V3) -> Color {
    Color::linear_rgb(c[0], c[1], c[2])
}

/// Builds the room the hero is in, once its model is there, and takes away the last one.
fn enter(
    mut commands: Commands,
    mut space: ResMut<Space>,
    mut sitting: ResMut<Sitting>,
    screen: Res<Screen>,
    eye: Single<(Entity, &mut Camera, &mut Projection, &mut Transform, &mut AmbientLight, Option<&RenderTarget>), With<Eye>>,
    mut meshes: ResMut<Assets<Mesh>>,
    mut paints: ResMut<Assets<StandardMaterial>>,
) {
    let (space, play) = (&mut *space, &mut sitting.0);
    let (eye, mut camera, mut projection, mut at, mut ambient, target) = eye.into_inner();
    // The picture changes with the resolution.
    if target.and_then(|t| t.as_image()) != Some(&screen.space) {
        commands.entity(eye).insert(RenderTarget::Image(screen.space.clone().into()));
    }
    let room = play.room().filter(|r| r.kind == RoomKind::Space).cloned();
    if camera.is_active != room.is_some() {
        camera.is_active = room.is_some();
    }
    if space.shown.is_some() && (room.is_none() || space.shown.as_ref() != Some(&play.scene.room)) {
        if let Some(root) = space.root.take() {
            commands.entity(root).despawn();
        }
        (space.shown, space.built, space.open) = (None, false, false);
        space.parts.clear();
        space.lamps.clear();
        space.people.clear();
    }
    let Some(room) = room.filter(|_| space.shown.is_none()) else { return };
    let path = room_file(&room);
    let scene = match space.models.get(&path) {
        Some(Model::Loading(_)) => return,
        Some(Model::Here { scene, .. }) => Some(scene.clone()),
        _ => None,
    };

    let view = lens::camera_of(&room);
    *at = Transform::from_translation(view.from.into()).looking_at(view.to.into(), Vec3::Y);
    *projection = Projection::Perspective(PerspectiveProjection { fov: view.fov.to_radians(), near: 0.1, far: 200.0, ..default() });

    let root = commands.spawn((Transform::default(), Visibility::default())).id();
    (space.root, space.shown) = (Some(root), Some(play.scene.room.clone()));
    let (lamps, fault) = lamps::read(&play.art.folder.join("rooms").join(&room.look), &room);
    fault.into_iter().for_each(|f| play.art.warn(f));
    // Bevy's is the same from all sides; ours was made a little weaker from below.
    *ambient = AmbientLight { color: light(lamps.ambient), brightness: FULL * 0.85, ..default() };
    let moon = Vec3::from(lamps.moon.towards).try_normalize().unwrap_or(Vec3::NEG_Y);
    commands.spawn((
        DirectionalLight { color: light(lamps.moon.color), illuminance: FULL * PI, shadow_maps_enabled: false, ..default() },
        Transform::default().looking_to(moon, moon.any_orthonormal_vector()),
        ChildOf(root),
    ));
    for lamp in lamps.points {
        let bulb = commands
            .spawn((
                PointLight {
                    color: light(lamp.color),
                    // Lumens go out to all sides, and a dull wall gives back one part in pi.
                    intensity: lamp.power * FULL * 4.0 * PI * PI,
                    range: 30.0,
                    shadow_maps_enabled: false,
                    ..default()
                },
                Transform::from_translation(lamp.at.into()),
                Visibility::Inherited,
                ChildOf(root),
            ))
            .id();
        space.lamps.push((bulb, lamp));
    }
    if let Some(scene) = scene {
        commands.spawn((Built::Room, WorldAssetRoot(scene), Transform::default(), Visibility::Inherited, ChildOf(root)));
        return;
    }
    play.art.warn(format!("{path}: no such model, boxes stand in for it"));
    let mut solid = |commands: &mut Commands, (low, high): (lens::V3, lens::V3), colour: u32| {
        let (low, high) = (Vec3::from(low), Vec3::from(high));
        let size = (high - low).max(Vec3::splat(0.02));
        commands
            .spawn((
                Mesh3d(meshes.add(Cuboid::from_size(size))),
                MeshMaterial3d(paints.add(StandardMaterial { base_color: srgb(colour), perceptual_roughness: 0.9, ..default() })),
                Transform::from_translation((low + high) / 2.0),
                Visibility::Inherited,
                ChildOf(root),
            ))
            .id()
    };
    let spots = || room.walk.iter().flatten();
    let low = spots().fold([f32::MAX; 2], |a, s| [a[0].min(s.x), a[1].min(s.y)]);
    let high = spots().fold([f32::MIN; 2], |a, s| [a[0].max(s.x), a[1].max(s.y)]);
    if low[0] <= high[0] {
        solid(&mut commands, ([low[0] - 0.5, -0.1, low[1] - 0.5], [high[0] + 0.5, 0.0, high[1] + 0.5]), 0x5a5a78);
    }
    for (id, object) in &room.objects {
        let piece = solid(&mut commands, lens::box_of(object), colour_of(id));
        space.parts.push((piece, id.clone(), None));
    }
    space.built = true;
}

/// `door.open`: the object that has this name or this look, and the state.
fn part_of(name: &str, room: &Room) -> Option<(Name, Option<Name>)> {
    let mut words = name.split('.').filter(|w| !w.is_empty());
    let first = words.next()?;
    // Blender numbers names it has twice: `door.open.001`.
    let state = words.next().filter(|w| !w.chars().all(|c| c.is_ascii_digit()));
    let by_look = || room.objects.iter().find(|(_, o)| o.look.as_deref() == Some(first)).map(|(id, _)| id.clone());
    let id = room.objects.contains_key(first).then(|| first.to_owned()).or_else(by_look)?;
    Some((id, state.map(str::to_owned)))
}

/// Bevy has built a model.
fn ready(
    done: On<WorldInstanceReady>,
    mut commands: Commands,
    mut space: ResMut<Space>,
    sitting: Res<Sitting>,
    built: Query<&Built>,
    children: Query<&Children>,
    players: Query<(), With<AnimationPlayer>>,
    names: Query<&Label, Without<Mesh3d>>,
) {
    match built.get(done.entity) {
        Ok(Built::Room) => {
            let Some(room) = space.shown.as_ref().and_then(|r| sitting.0.story.rooms.get(r)) else { return };
            for e in children.iter_descendants(done.entity) {
                if let Some((id, state)) = names.get(e).ok().and_then(|n| part_of(n.as_str(), room)) {
                    space.parts.push((e, id, state));
                }
            }
            space.built = true;
        }
        Ok(Built::Person(id)) => {
            let Some(player) = children.iter_descendants(done.entity).find(|e| players.contains(*e)) else {
                // A model without clips: it stands as it is.
                if let Some(person) = space.people.get_mut(id) {
                    person.stand_in = true;
                }
                return;
            };
            commands.entity(player).insert(AnimationTransitions::new());
            if let Some(person) = space.people.get_mut(id) {
                person.player = Some(player);
            }
        }
        Err(_) => {}
    }
}

fn now<'a>(scene: &'a Scene, id: &str) -> Option<&'a adv_contract::ObjectNow> {
    scene.objects.iter().find(|o| o.id == id && o.visible)
}

/// Nodes and lamps that belong to a state are seen only then.
fn show_parts(space: Res<Space>, sitting: Res<Sitting>, mut seen: Query<&mut Visibility>) {
    let scene = &sitting.0.scene;
    if space.shown.as_ref() != Some(&scene.room) {
        return;
    }
    let mut set = |e: Entity, on: bool| {
        if let Ok(mut v) = seen.get_mut(e) {
            v.set_if_neq(if on { Visibility::Inherited } else { Visibility::Hidden });
        }
    };
    for (e, id, state) in &space.parts {
        set(*e, now(scene, id).is_some_and(|o| state.as_ref().is_none_or(|s| *s == o.state)));
    }
    for (e, lamp) in &space.lamps {
        set(*e, lamps::burns(lamp, scene));
    }
}

/// A dark spot that fades out towards its edge: no lamp here casts a shadow.
fn shade() -> Image {
    const SIDE: usize = 64;
    let from_middle = |i: usize| (i as f32 + 0.5) / SIDE as f32 * 2.0 - 1.0;
    let mut data = Vec::with_capacity(SIDE * SIDE * 4);
    for y in 0..SIDE {
        for x in 0..SIDE {
            // Darkest as far as the boots reach, or they would hide most of it.
            let t = ((1.0 - from_middle(x).hypot(from_middle(y))) / 0.65).clamp(0.0, 1.0);
            data.extend([4, 4, 12, (t * t * (3.0 - 2.0 * t) * 200.0) as u8]);
        }
    }
    let size = Extent3d { width: SIDE as u32, height: SIDE as u32, depth_or_array_layers: 1 };
    let mut image = Image::new(size, TextureDimension::D2, data, TextureFormat::Rgba8UnormSrgb, RenderAssetUsages::RENDER_WORLD);
    image.sampler = ImageSampler::linear();
    image
}

/// The nearest way round from one angle to another.
fn way_round(from: f32, to: f32) -> f32 {
    (to - from + PI).rem_euclid(2.0 * PI) - PI
}

/// Puts everybody where the game has them, in the pose of the moment. The clips follow the clock of the game: their place is set by
/// hand each frame, so that pictures, saved games and slow machines all show the same.
fn people(
    mut commands: Commands,
    mut space: ResMut<Space>,
    mut sitting: ResMut<Sitting>,
    mut places: Query<&mut Transform, Without<Eye>>,
    mut players: Query<(&mut AnimationPlayer, &mut AnimationTransitions)>,
    mut seen: Query<&mut Visibility>,
    mut meshes: ResMut<Assets<Mesh>>,
    mut paints: ResMut<Assets<StandardMaterial>>,
    mut images: ResMut<Assets<Image>>,
) {
    let (space, play) = (&mut *space, &mut sitting.0);
    let Some(root) = space.root.filter(|_| space.shown.as_ref() == Some(&play.scene.room)) else { return };
    let passed = play.clock - space.clock;
    space.clock = play.clock;
    let at_once = space.still || !(0.0..0.5).contains(&passed);

    space.people.retain(|id, p| {
        let here = play.scene.actors.iter().any(|a| a.id == *id);
        if !here {
            commands.entity(p.body).despawn();
        }
        here
    });
    for actor in play.scene.actors.clone() {
        let size = if actor.scale > 0.0 { actor.scale } else { 1.0 };
        let place = |turn: f32| {
            Transform::from_xyz(actor.at.x, 0.0, actor.at.y).with_rotation(Quat::from_rotation_y(turn)).with_scale(Vec3::splat(size))
        };
        let facing = lens::turn_of(actor.facing);
        let Some(person) = space.people.get_mut(&actor.id) else {
            let path = model_file(&play.story, &actor.id);
            let model = space.models.get(&path);
            if let Some(Model::Loading(_)) = model {
                continue;
            }
            let body = commands.spawn((place(facing), Visibility::default(), ChildOf(root))).id();
            // A soft dark spot ties the feet to the floor.
            let (sheet, dark) = space.shade.get_or_insert_with(|| {
                let dark = StandardMaterial {
                    base_color_texture: Some(images.add(shade())),
                    alpha_mode: AlphaMode::Blend,
                    unlit: true,
                    ..default()
                };
                (meshes.add(Rectangle::new(1.2, 1.0)), paints.add(dark))
            });
            commands.spawn((
                Mesh3d(sheet.clone()),
                MeshMaterial3d(dark.clone()),
                // Above the brass rings in the floor.
                Transform::from_xyz(0.0, 0.02, 0.0).with_rotation(Quat::from_rotation_x(-PI / 2.0)),
                ChildOf(body),
            ));
            let stand_in = !matches!(model, Some(Model::Here { .. }));
            if let Some(Model::Here { scene, .. }) = model {
                commands.spawn((
                    Built::Person(actor.id.clone()),
                    WorldAssetRoot(scene.clone()),
                    Transform::default(),
                    Visibility::Inherited,
                    ChildOf(body),
                ));
            } else {
                play.art.warn(format!("{path}: no such model, a plain figure stands in for it"));
                let colour = play.story.actors.get(&actor.id).map_or(0xffffff, |a| a.color);
                let paint = paints.add(StandardMaterial { base_color: srgb(colour), perceptual_roughness: 0.9, ..default() });
                let skin = paints.add(StandardMaterial { base_color: srgb(0xe0b090), perceptual_roughness: 0.9, ..default() });
                for (mesh, paint, y) in [
                    (meshes.add(Capsule3d::new(0.2, 0.95)), paint.clone(), 0.68),
                    (meshes.add(Sphere::new(0.15)), skin, 1.52),
                    // Shows which way it looks.
                    (meshes.add(Cuboid::new(0.16, 0.05, 0.4)), paint, 1.62),
                ] {
                    let forward = if y > 1.6 { 0.1 } else { 0.0 };
                    commands.spawn((Mesh3d(mesh), MeshMaterial3d(paint), Transform::from_xyz(0.0, y, forward), ChildOf(body)));
                }
            }
            let person = Person { body, path, stand_in, player: None, clip: None, turn: facing, at: actor.at };
            space.people.insert(actor.id.clone(), person);
            continue;
        };

        let (dx, dy) = (actor.at.x - person.at.x, actor.at.y - person.at.y);
        person.at = actor.at;
        // Who walks looks where the way goes, not only in one of four directions.
        let walks = actor.clip == "walk" && !at_once && dx.hypot(dy) > 1e-4;
        let to = if walks { dx.atan2(dy) } else { facing };
        let rest = way_round(person.turn, to);
        person.turn += if at_once { rest } else { rest.clamp(-TURNING * passed, TURNING * passed) };
        if let Ok(mut t) = places.get_mut(person.body) {
            *t = place(person.turn);
        }
        let Some((mut player, mut change)) = person.player.and_then(|p| players.get_mut(p).ok()) else { continue };
        let Some(Model::Here { clips, graph, .. }) = space.models.get(&person.path) else { continue };
        let Some((name, (node, long))) =
            clips.get_key_value(&actor.clip).or(clips.get_key_value("stand")).or(clips.first_key_value()).map(|(n, c)| (n, *c))
        else {
            person.stand_in = true;
            continue;
        };
        if *name != actor.clip {
            play.art.warn(format!("{}: there is no clip `{}`, `{name}` is shown instead", person.path, actor.clip));
        }
        if person.clip.as_ref() != Some(name) {
            if person.clip.is_none()
                && let Some(p) = person.player
            {
                commands.entity(p).insert(AnimationGraphHandle(graph.clone()));
            }
            let seconds = if at_once || person.clip.is_none() { 0.01 } else { CHANGE };
            change.play(&mut player, node, Duration::from_secs_f32(seconds)).repeat().set_speed(0.0);
            person.clip = Some(name.clone());
        }
        let again = matches!(name.as_str(), "stand" | "walk" | "talk");
        let t = if again { actor.clip_time % long } else { actor.clip_time.min(long - 0.002) };
        if let Some(active) = player.animation_mut(node) {
            active.set_seek_time(t.max(0.0));
        }
    }
    // Nobody is seen with their arms out, before the first clip.
    for person in space.people.values() {
        if let Ok(mut v) = seen.get_mut(person.body) {
            let there = person.stand_in || person.clip.is_some();
            v.set_if_neq(if there { Visibility::Inherited } else { Visibility::Hidden });
        }
    }
    space.open |= space.ready(play);
}

#[cfg(test)]
mod tests {
    use super::*;
    use adv_contract::Object;

    #[test]
    fn names_of_nodes() {
        let mut room = Room::default();
        room.objects.insert("gallery_door".into(), Object { look: Some("door".into()), ..Object::default() });
        room.objects.insert("pane".into(), Object::default());
        assert_eq!(part_of("door.open", &room), Some(("gallery_door".into(), Some("open".into()))));
        assert_eq!(part_of("door.open.001", &room), Some(("gallery_door".into(), Some("open".into()))));
        assert_eq!(part_of("pane.002", &room), Some(("pane".into(), None)));
        assert_eq!(part_of("sky", &room), None);
        assert!((way_round(3.0, -3.0) - (2.0 * PI - 6.0)).abs() < 1e-5);
    }
}
