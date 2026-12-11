#!/bin/sh
set -eu

script_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
theme_dir="$HOME/.config/zed/themes"

mkdir -p "$theme_dir"
cp "$script_dir/themes/everforest-void.json" "$theme_dir/everforest-void.json"

printf 'Installed themes to %s/everforest-void.json\n' "$theme_dir"
printf 'Select Everforest Void or Everforest Void Bordered in Zed.\n'
