#!/bin/sh
# Starts the game: the story in story/first, with its pictures in assets/. Arguments go to the program.
cd "$(dirname "$0")" && exec ./AdventureBevy "$@"
