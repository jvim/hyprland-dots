#!/bin/bash

killall -9 waybar

waybar &
swaync-client --reload-config
swaync-client --reload-css

notify-send "Reload Complete" "Waybar and SwayNC have been reloaded" -t 3000
