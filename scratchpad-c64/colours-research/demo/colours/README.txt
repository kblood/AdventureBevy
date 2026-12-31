COLOURS - a true colour demo for the C64 Ultimate at 64 MHz
============================================================

Every raster line of the picture gets 16 new 24-bit colours while the
beam draws it. That puts up to about 2,800 different colours on the
screen at the same time, 50 frames a second on PAL and 60 on NTSC.

Nothing is a recording. The CPU works out every colour again for each
frame, and then it counts them: the number on the screen is real.

  Part 1   The palette: every hue from white to black
  Part 2   A plasma
  Part 3   A day at a lake, from dawn to the northern lights

SPACE goes to the next part. The whole demo takes about two minutes
and then starts again. There is no sound.


HOW TO RUN IT
-------------
You need a C64 Ultimate with firmware 1.2.1 or newer. A C64 without the
Command Interface or the turbo registers shows a message instead.

1. Copy colours.prg and colours.cfg into the same folder on a USB
   stick, or to the machine's own storage.
2. Start colours.prg from the Ultimate's file menu. The settings in
   colours.cfg are applied when the program is started there.

If you start it another way, set these yourself:

  Command Interface     Enabled
  Turbo Control         C64U Turbo Registers
  Badline Timing        Disabled
  CPU Speed             64

It also runs in X64 IDE, in a project set to C64 Ultimate at 64 MHz.
There, click the keyboard button of the C64 panel before you press
SPACE: the C64 does not get your keys until you do.


GOOD TO KNOW
------------
The demo was made and tested with the emulated C64 Ultimate of X64 IDE.
It has not been tested on a real machine yet. If the colours tear or
flicker on yours, please tell us which firmware it has.

The settings from colours.cfg stay on until you change them or restart
the C64 Ultimate. The demo also leaves its last palette behind: if the
colours look odd afterwards, a restart brings the normal ones back.


Made with X64 IDE - https://x64ide.com
