#!/bin/bash

WALLPAPER_DIR="/home/kartel/Images"
#WALLPAPER_DIR="/home/kartel/github_dotfiles"

WALLPAPER=$(find "$WALLPAPER_DIR" -type f | shuf -n 1)

swww img "$WALLPAPER" --transition-type grow --transition-duration 1 --transition-fps 120

convert "$WALLPAPER" -quality 100% ~/.cache/hyprlock_wallpaper.jpg

wal -i "$WALLPAPER"


