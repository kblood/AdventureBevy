#include "sound.h"
void sound_begin(void) {}
void sound_allow(bool on) { (void)on; }
bool sound_play(u8 nr) { (void)nr; return false; }
void sound_got(void) {}
void sound_music(u8 nr) { (void)nr; }
bool have_game(void) { return false; }
u8 load_game(void) { return 0; }
bool save_game(void) { return false; }
