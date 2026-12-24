// Fetches the story, the pictures and the player; then the game starts when the visitor clicks Begin. The click is needed:
// browsers let sound start only after one. Every address is relative to this file, so the folder works under any path of a
// static server. The files are described by manifest.json, written by the packer (web/src/pack.rs).

const here = new URL('./', import.meta.url);
const canvas = document.getElementById('adventure');
const begin = document.getElementById('begin');
const button = document.getElementById('start');
const status = document.getElementById('status');

// A finger draws the game and nothing else: a touch on the picture is not a scroll, a zoom, a click for the page or a menu.
// Preventing the touch also stops the browser's own mouse copy of it, so a tap is one click, as the game expects.
for (const type of ['touchstart', 'touchmove', 'touchend']) {
  canvas.addEventListener(type, (event) => event.preventDefault(), { passive: false });
}
canvas.addEventListener('contextmenu', (event) => event.preventDefault());
document.addEventListener('gesturestart', (event) => event.preventDefault(), { passive: false });

function say(text, failed = false) {
  status.textContent = text;
  begin.classList.toggle('failed', failed);
}

async function fetchBytes(file) {
  const response = await fetch(new URL(file.url, here));
  if (!response.ok) throw new Error(`${file.url}: ${response.status}`);
  return new Uint8Array(await response.arrayBuffer());
}

async function load() {
  const probe = document.createElement('canvas').getContext('webgl2');
  if (!probe) throw new Error('This browser has no WebGL 2.');

  const response = await fetch(new URL('manifest.json', here));
  if (!response.ok) throw new Error(`manifest.json: ${response.status}`);
  const manifest = await response.json();
  document.title = manifest.title;
  document.getElementById('title').textContent = manifest.title;

  // The story as text; the pictures, sounds and sheets as bytes. Models (.glb) are fetched by the player itself.
  const wanted = manifest.files.filter((f) => f.kind !== 'model');
  const total = wanted.length;
  let done = 0;
  const loaded = await Promise.all(
    wanted.map(async (file) => {
      const bytes = await fetchBytes(file);
      done += 1;
      say(`Loading the game: ${done} of ${total} files`);
      return { file, bytes };
    }),
  );
  const story = loaded
    .filter((l) => l.file.kind === 'story')
    .map((l) => [l.file.name, new TextDecoder().decode(l.bytes)]);
  const assets = loaded
    .filter((l) => l.file.kind === 'memory')
    .map((l) => [l.file.name, l.bytes]);

  const player = await import(new URL('player.js', here).href);
  await player.default({ module_or_path: new URL('player_bg.wasm', here) });

  say('Ready.');
  button.disabled = false;
  button.addEventListener('click', () => {
    begin.hidden = true;
    // Started inside the click: the sound may start with it. The browser lets sound start only after this gesture.
    player.start(story, assets);
    canvas.focus();
  });
  button.focus();
}

load().catch((error) => {
  console.error(error);
  say(`The game could not be started. ${error.message}`, true);
});
