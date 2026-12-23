#!/bin/sh
# Starts the editor on a copy of the story, in my-game/, so that story/ and assets/ here stay as they are.
# The copy is made the first time; saves and builds go into my-game/. Arguments go to the program.
here=$(cd "$(dirname "$0")" && pwd)
game="$here/my-game"
if [ ! -d "$game/story/first" ]; then
  mkdir -p "$game" && cp -r "$here/story" "$here/assets" "$game/" || exit 1
fi
cd "$game" && exec "$here/AdventureBevy" --edit story/first "$@"
