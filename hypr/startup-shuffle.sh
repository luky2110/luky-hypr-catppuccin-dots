#!/usr/bin/env bash

DIR="/home/luky/.config/hypr"

# Collect all .wav files into an array safely
shopt -s nullglob
files=("$DIR"/*.wav)
shopt -u nullglob

# Check if any .wav files exist
if [ ${#files[@]} -eq 0 ]; then
    echo "No .wav files found in $DIR"
    exit 1
fi

# Pick one file at random
random_file=$(printf "%s\n" "${files[@]}" | shuf -n 1)

# Play the selected file
mpv --no-video "$random_file"
