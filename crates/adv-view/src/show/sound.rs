//! Sound for the window. A file in assets/sounds or assets/music goes first; else the sound is made by `tone`.

use super::{Sitting, Turn};
use crate::tone;
use adv_contract::{Event, Name};
use bevy::{
    audio::{AudioSource, Volume},
    prelude::*,
};
use std::{collections::BTreeMap, path::Path};

const LOUD: f32 = 0.6;
const MUSIC: f32 = 0.35;
/// Seconds in which a tune comes or goes.
const SLOPE: f32 = 1.2;

pub struct SoundPlugin;

impl Plugin for SoundPlugin {
    fn build(&self, app: &mut App) {
        app.init_resource::<Voices>();
        app.add_systems(Update, (hear, slopes, hush).chain().after(Turn));
    }
}

/// By folder and name. `None`: there is no such sound.
#[derive(Resource, Default)]
struct Voices(BTreeMap<(&'static str, Name), Option<Handle<AudioSource>>>);

#[derive(Component)]
struct Tune {
    name: Name,
    /// 0 to 1.
    level: f32,
    going: bool,
}

fn voice(
    voices: &mut Voices,
    folder: &'static str,
    name: &str,
    sitting: &mut Sitting,
    server: &AssetServer,
    sources: &mut Assets<AudioSource>,
) -> Option<Handle<AudioSource>> {
    if let Some(known) = voices.0.get(&(folder, name.to_owned())) {
        return known.clone();
    }
    let art = &mut sitting.0.art;
    let file = ["ogg", "wav"].map(|end| format!("{folder}/{name}.{end}")).into_iter().find(|f| Path::new(&art.folder).join(f).is_file());
    let made = || if folder == "music" { tone::music(name) } else { tone::sound(name) };
    let found = match file {
        Some(file) => Some(server.load(file)),
        None => made().map(|samples| sources.add(AudioSource { bytes: tone::wav(&samples).into() })),
    };
    if found.is_none() {
        art.warn(format!("{folder}/{name}: there is no such sound"));
    }
    voices.0.insert((folder, name.to_owned()), found.clone());
    found
}

fn hear(
    mut commands: Commands,
    mut voices: ResMut<Voices>,
    mut sitting: ResMut<Sitting>,
    server: Res<AssetServer>,
    mut sources: ResMut<Assets<AudioSource>>,
    mut tunes: Query<&mut Tune>,
) {
    let news = sitting.0.news.clone();
    let mut wanted: Option<Option<Name>> = None;
    // A loaded game says itself what is to be heard.
    if std::mem::take(&mut sitting.0.fresh) {
        wanted = Some(None);
    }
    for event in news {
        let name = match event {
            Event::Music(name) => {
                wanted = Some(name);
                continue;
            }
            Event::Sound(name) => name,
            Event::Got(_) => "pickup".into(),
            _ => continue,
        };
        if !sitting.0.sound {
            continue;
        }
        if let Some(source) = voice(&mut voices, "sounds", &name, &mut sitting, &server, &mut sources) {
            commands.spawn((AudioPlayer::new(source), PlaybackSettings::DESPAWN.with_volume(Volume::Linear(LOUD))));
        }
    }
    let Some(wanted) = wanted else { return };
    let mut there = false;
    for mut tune in &mut tunes {
        let same = wanted.as_ref() == Some(&tune.name) && !there;
        tune.going = !same;
        there |= same;
    }
    if let Some(name) = wanted.filter(|_| !there)
        && let Some(source) = voice(&mut voices, "music", &name, &mut sitting, &server, &mut sources)
    {
        let quiet = PlaybackSettings::LOOP.with_volume(Volume::Linear(0.0));
        commands.spawn((AudioPlayer::new(source), quiet, Tune { name, level: 0.0, going: false }));
    }
}

/// Tunes come and go softly, and are silent while the sound is off.
fn slopes(mut commands: Commands, time: Res<Time>, sitting: Res<Sitting>, mut tunes: Query<(Entity, &mut Tune, Option<&mut AudioSink>)>) {
    let step = time.delta_secs() / SLOPE;
    for (e, mut tune, sink) in &mut tunes {
        tune.level = if tune.going { (tune.level - step).max(0.0) } else { (tune.level + step).min(1.0) };
        if tune.going && tune.level <= 0.0 {
            commands.entity(e).despawn();
        } else if let Some(mut sink) = sink {
            sink.set_volume(Volume::Linear(if sitting.0.sound { tune.level * MUSIC } else { 0.0 }));
        }
    }
}

/// Everything stops while the player is elsewhere, and goes on at the same place.
fn hush(sitting: Res<Sitting>, sinks: Query<&AudioSink>, mut was: Local<bool>) {
    let away = sitting.0.away;
    if away {
        sinks.iter().for_each(|s| s.pause());
    } else if *was {
        sinks.iter().for_each(|s| s.play());
    }
    *was = away;
}
