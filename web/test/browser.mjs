// The headless test of a packed web game. It serves the folder that the packer wrote under a sub-path (and under the root, to
// check that both work), starts the game in Chrome, and fails on any error of the page, any failed request, or a game that does
// not keep a save in the browser. A third session is a phone: landscape and portrait, real touch input (taps, a press held for
// a right click, a drag), sound that must run after the Begin tap, and every action that a phone reaches only through the page of
// settings. It writes screenshots: they are looked at, not only counted.
//
// Usage: node browser.mjs <game folder> <screenshot folder> [digit]
// The digit, for a story in several languages, chooses its language on the page of flags that it starts on (1: the first).
// Chrome: CHROME_PATH, or /usr/bin/google-chrome. Needs puppeteer-core (installed by CI, not committed).

import http from 'node:http';
import { mkdir, readFile, stat, writeFile } from 'node:fs/promises';
import { extname, join, resolve, sep } from 'node:path';
import puppeteer from 'puppeteer-core';

const game = resolve(process.argv[2] ?? 'web-game');
const shots = resolve(process.argv[3] ?? 'web-screens');
const language = process.argv[4] ?? null;
const chrome = process.env.CHROME_PATH || '/usr/bin/google-chrome';
const MOUNT = '/games/adventure/';
const TYPES = {
  '.html': 'text/html; charset=utf-8',
  '.js': 'text/javascript; charset=utf-8',
  '.json': 'application/json; charset=utf-8',
  '.wasm': 'application/wasm',
  '.adv': 'text/plain; charset=utf-8',
  '.md': 'text/markdown; charset=utf-8',
  '.png': 'image/png',
  '.ogg': 'audio/ogg',
  '.wav': 'audio/wav',
  '.glb': 'model/gltf-binary',
};
const sleep = (ms) => new Promise((done) => setTimeout(done, ms));

// A story in several languages starts on the page of flags, where a digit chooses its language, as on the keyboard.
async function chooseLanguage(page) {
  if (language) await page.keyboard.press(`Digit${language}`);
}

// Serves the folder under MOUNT and under /, so that the page is tested at a sub-path and at the root.
const server = http.createServer(async (req, res) => {
  const path = decodeURIComponent(new URL(req.url, 'http://localhost').pathname);
  const rel = path.startsWith(MOUNT) ? path.slice(MOUNT.length) : path.slice(1);
  const file = join(game, rel === '' || rel.endsWith('/') ? join(rel, 'index.html') : rel);
  if (!file.startsWith(game + sep)) {
    res.writeHead(403).end();
    return;
  }
  try {
    const info = await stat(file);
    if (!info.isFile()) throw new Error('not a file');
    res.writeHead(200, { 'Content-Type': TYPES[extname(file)] ?? 'application/octet-stream' });
    res.end(await readFile(file));
  } catch {
    res.writeHead(404, { 'Content-Type': 'text/plain' }).end('not found');
  }
});
await new Promise((done) => server.listen(0, '127.0.0.1', done));
const port = server.address().port;

// No flag lets sound start without a gesture: the phone session checks that the Begin tap alone starts it.
const browser = await puppeteer.launch({
  executablePath: chrome,
  headless: true,
  args: [
    '--no-sandbox',
    '--disable-dev-shm-usage',
    '--mute-audio',
    '--use-angle=swiftshader',
    '--enable-unsafe-swiftshader',
    '--ignore-gpu-blocklist',
  ],
});

// What the page says that is wrong: errors, failed requests, and answers of 400 or more.
function watch(page, problems, diags = []) {
  page.on('console', (m) => {
    if (m.type() === 'error') problems.push(`console error: ${m.text()}`);
    // The game's own diagnostics (`diag:` lines: focus, lock, clock, touches), kept beside the screenshots.
    if (m.text().includes('diag:')) diags.push(m.text());
  });
  page.on('pageerror', (e) => problems.push(`page error: ${e.message}`));
  page.on('requestfailed', (r) => problems.push(`request failed: ${r.url()}`));
  page.on('response', (r) => {
    if (r.status() >= 400) problems.push(`HTTP ${r.status()}: ${r.url()}`);
  });
}

// Where a dot of the picture is on the page, as the game draws it: a whole-number enlargement in the middle (flat::fit).
async function dotOnPage(page, x, y) {
  return page.evaluate(
    (x, y) => {
      const c = document.getElementById('adventure');
      const r = c.getBoundingClientRect();
      const k = Math.max(1, Math.floor(Math.min(c.width / 320, c.height / 180)));
      const left = Math.floor((c.width - 320 * k) / 2);
      const top = Math.floor((c.height - 180 * k) / 2);
      const perCss = c.width / r.width; // device pixels per CSS pixel
      return { x: r.left + (left + (x + 0.5) * k) / perCss, y: r.top + (top + (y + 0.5) * k) / perCss };
    },
    x,
    y,
  );
}

// Plays the game at one address: waits for Begin, clicks it, lets the first room be drawn, resizes twice, saves with F5.
async function play(address, label) {
  const problems = [];
  const diags = [];
  // Its own browser context: no language or setting of the other sessions can answer for it.
  const context = await browser.createBrowserContext();
  const page = await context.newPage();
  await page.setViewport({ width: 1280, height: 720 });
  watch(page, problems, diags);

  await page.goto(address, { waitUntil: 'load' });
  await page.waitForFunction(() => !document.getElementById('start')?.disabled, { timeout: 240_000 });
  await page.screenshot({ path: join(shots, `${label}-1-begin.png`) });

  await page.click('#start');
  await chooseLanguage(page);
  await sleep(20_000); // Software drawing is slow; the first room comes after a few seconds.
  const canvas = await page.$eval('#adventure', (c) => ({ w: c.width, h: c.height, hidden: document.getElementById('begin').hidden }));
  if (!canvas.hidden) problems.push('the Begin page is still shown after the click');
  if (canvas.w === 0 || canvas.h === 0) problems.push(`the canvas is empty: ${canvas.w} x ${canvas.h}`);
  await page.screenshot({ path: join(shots, `${label}-2-first-room.png`) });

  await page.setViewport({ width: 800, height: 600 });
  await sleep(6_000);
  await page.screenshot({ path: join(shots, `${label}-3-small-window.png`) });
  await page.setViewport({ width: 1600, height: 900 });
  await sleep(6_000);
  await page.screenshot({ path: join(shots, `${label}-4-large-window.png`) });

  await page.keyboard.press('F5'); // Saves the game: it must be kept in the browser.
  await sleep(3_000);
  const kept = await page.evaluate(() => Object.keys(localStorage).filter((k) => k.startsWith('adventure-bevy:')));
  if (!kept.some((k) => k.startsWith('adventure-bevy:saves/'))) problems.push(`no saved game in the browser: [${kept.join(', ')}]`);
  await writeFile(join(shots, `${label}-diag.txt`), diags.slice(-300).join('\n') + '\n');
  await page.close();
  return problems;
}

// A phone, held sideways, with a finger. Every check here is a touch, not a key: a phone has none.
async function phone(address, label) {
  const problems = [];
  // Its own browser context: no save or setting of the other sessions can answer for it.
  const context = await browser.createBrowserContext();
  const page = await context.newPage();
  // A page that is not in front is not focused, and the game ignores its input while the window is unfocused.
  await page.bringToFront();
  const landscape = { width: 844, height: 390, deviceScaleFactor: 2, isMobile: true, hasTouch: true };
  const portrait = { width: 390, height: 844, deviceScaleFactor: 2, isMobile: true, hasTouch: true };
  await page.setViewport(landscape);
  const diags = [];
  watch(page, problems, diags);
  // Every AudioContext the page makes, so that the state of sound can be read after the Begin tap; and how many touches and
  // pointer presses the page itself receives, so that a silent game can be told from a page that gets no touch at all.
  await page.evaluateOnNewDocument(() => {
    window.__seen = { touchstart: 0, pointerdown: 0 };
    for (const type of ['touchstart', 'pointerdown']) {
      document.addEventListener(type, () => (window.__seen[type] += 1), true);
    }
    window.__audio = [];
    const Native = window.AudioContext ?? window.webkitAudioContext;
    if (!Native) return;
    const Probe = class extends Native {
      constructor(...args) {
        super(...args);
        window.__audio.push(this);
      }
    };
    window.AudioContext = Probe;
    window.webkitAudioContext = Probe;
  });
  const cdp = await page.createCDPSession();
  const touch = (type, points) => cdp.send('Input.dispatchTouchEvent', { type, touchPoints: points });
  // A finger down at a dot, held for `ms`, then up.
  async function press(x, y, ms) {
    const p = await dotOnPage(page, x, y);
    await touch('touchStart', [{ x: p.x, y: p.y }]);
    await sleep(ms);
    await touch('touchEnd', []);
  }
  // A finger that goes from one dot to another, in steps.
  async function drag(from, to, steps = 10) {
    const a = await dotOnPage(page, from[0], from[1]);
    const b = await dotOnPage(page, to[0], to[1]);
    await touch('touchStart', [{ x: a.x, y: a.y }]);
    for (let i = 1; i <= steps; i++) {
      await touch('touchMove', [{ x: a.x + ((b.x - a.x) * i) / steps, y: a.y + ((b.y - a.y) * i) / steps }]);
      await sleep(30);
    }
    await touch('touchEnd', []);
  }
  const tap = async (x, y) => {
    const p = await dotOnPage(page, x, y);
    await page.touchscreen.tap(p.x, p.y);
  };
  const turnShown = () => page.$eval('#turn', (e) => getComputedStyle(e).display !== 'none');

  await page.goto(address, { waitUntil: 'load' });
  await page.waitForFunction(() => !document.getElementById('start')?.disabled, { timeout: 240_000 });
  if (await turnShown()) problems.push('the page asks to turn the phone in landscape');
  await page.screenshot({ path: join(shots, `${label}-1-begin.png`) });

  const begin = await page.$eval('#start', (b) => {
    const r = b.getBoundingClientRect();
    return { x: r.left + r.width / 2, y: r.top + r.height / 2 };
  });
  await page.touchscreen.tap(begin.x, begin.y);
  await page.waitForFunction(() => document.getElementById('begin').hidden, { timeout: 10_000 }).catch(() => {
    problems.push('the Begin page is still shown after a tap');
  });
  await sleep(2_000);
  const sound = await page.evaluate(() => window.__audio.map((c) => c.state));
  if (sound.length === 0) problems.push('no sound was made after Begin');
  else if (sound.some((state) => state !== 'running')) problems.push(`sound is not running after Begin: [${sound.join(', ')}]`);

  await chooseLanguage(page);
  await sleep(18_000); // The first room, and the opening scene, are drawn slowly in software.
  const size = await page.$eval('#adventure', (c) => {
    const r = c.getBoundingClientRect();
    return [Math.round(r.width), Math.round(r.height)];
  });
  if (size[0] < 844 || size[1] < 390) problems.push(`the picture does not fill the phone: ${size.join(' x ')}`);
  await page.screenshot({ path: join(shots, `${label}-2-first-room.png`) });

  await page.setViewport(portrait);
  await sleep(2_000);
  if (!(await turnShown())) problems.push('the page does not ask to turn the phone in portrait');
  await page.screenshot({ path: join(shots, `${label}-3-portrait.png`) });
  await page.setViewport(landscape);
  await sleep(4_000);
  if (await turnShown()) problems.push('the page still asks to turn the phone after it is turned');

  // The opening scene is locked: each tap ends a line of it, or skips it when no line is showing (as Esc does for a keyboard).
  // Software drawing is slow, so the taps go on for a while; the settings button answers only when the scene is open.
  for (let i = 0; i < 10; i++) {
    await tap(160, 150);
    await sleep(2_000);
  }
  console.log(`${label}: the page has focus: ${await page.evaluate(() => document.hasFocus())}`);
  // Rows of the page, from the top, and the middle of each: as `rows`, `page` and `row` of crates/adv-view/src/menu.rs have them.
  // A new row there goes in here too.
  const rows = ['Look', 'Picture', 'Sound', 'Names', 'Text', 'Save game', 'Load game', 'Help', 'Back'];
  const pageHigh = rows.length * 15 + 24;
  const pageTop = Math.max(0, Math.min(27, 180 - pageHigh - 1));
  const row = (name) => pageTop + 19 + rows.indexOf(name) * 15 + 6;
  // A control with the mouse, which the game has always had: the settings button, then Back.
  const wheel = await dotOnPage(page, 309, 20);
  await page.mouse.click(wheel.x, wheel.y);
  await sleep(1_500);
  await page.screenshot({ path: join(shots, `${label}-4a-control-mouse.png`) });
  const back = await dotOnPage(page, 182, row('Back'));
  await page.mouse.click(back.x, back.y);
  await sleep(1_500);
  // The settings, by the same button, now by a finger.
  await tap(309, 20);
  await sleep(1_500);
  await page.screenshot({ path: join(shots, `${label}-4-settings.png`) });
  const seen = await page.evaluate(() => window.__seen);
  console.log(`${label}: the page received touchstart ${seen.touchstart}, pointerdown ${seen.pointerdown}`);
  if (seen.touchstart === 0) problems.push('the page received no touch at all: the test cannot tell what the game did');
  await tap(182, row('Save game'));
  await sleep(2_000);
  const kept = await page.evaluate(() => Object.keys(localStorage).filter((k) => k.startsWith('adventure-bevy:saves/')));
  if (kept.length === 0) problems.push(`Save game by a finger did not keep a game (see ${label}-4-settings.png: is the page open, and are its rows the ones listed in this test?)`);
  await page.screenshot({ path: join(shots, `${label}-5-saved.png`) });
  await tap(182, row('Sound')); // Sound: off, then on again below
  await sleep(1_000);
  await tap(182, row('Sound'));
  await sleep(1_000);
  await tap(182, row('Names'));
  await sleep(1_500);
  await page.screenshot({ path: join(shots, `${label}-6-names.png`) });
  await tap(182, row('Help')); // Help: the page of help opens and the settings close
  await sleep(1_500);
  await page.screenshot({ path: join(shots, `${label}-7-help.png`) });
  await tap(160, 90); // Any tap closes the page of help
  await sleep(1_000);

  // A press held still is a right click; a finger that moves is a drag, which clicks nothing.
  await press(160, 120, 1_000);
  await sleep(2_000);
  await page.screenshot({ path: join(shots, `${label}-8-long-press.png`) });
  await drag([60, 120], [220, 110]);
  await sleep(2_000);
  await page.screenshot({ path: join(shots, `${label}-9-drag.png`) });

  await writeFile(join(shots, `${label}-diag.txt`), diags.slice(-300).join('\n') + '\n');
  await context.close();
  return problems;
}

await mkdir(shots, { recursive: true });
const results = {};
try {
  results.sub = await play(`http://127.0.0.1:${port}${MOUNT}`, 'sub-path');
  results.root = await play(`http://127.0.0.1:${port}/`, 'root');
  results.phone = await phone(`http://127.0.0.1:${port}${MOUNT}`, 'phone');
} finally {
  await browser.close();
  server.close();
}

let failed = false;
for (const [label, problems] of Object.entries(results)) {
  if (problems.length === 0) {
    console.log(`${label}: ok`);
  } else {
    failed = true;
    console.log(`${label}: ${problems.length} problem(s)`);
    for (const p of problems) console.log(`  ${p}`);
  }
}
process.exit(failed ? 1 : 0);
