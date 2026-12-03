#!/bin/bash

OUTPUT="eDP-1"
MODE_AC="2880x1800@120.000"
MODE_BAT="2880x1800@60.000"
BRIGHT_AC="55%"
BRIGHT_BAT="20%"

shopt -s nullglob
BATTERIES=(/sys/class/power_supply/BAT*)
[ ${#BATTERIES[@]} -eq 0 ] && exit 0

AC_ONLINE=""
for ps in /sys/class/power_supply/*; do
    if [ -f "$ps/type" ] && [ "$(cat "$ps/type")" = "Mains" ] && [ -f "$ps/online" ]; then
        AC_ONLINE="$ps/online"
        break
    fi
done

[ -z "$AC_ONLINE" ] && exit 0

if [ -z "$OUTPUT" ]; then
    OUTPUT=$(niri msg outputs 2>/dev/null | grep -oE 'eDP-[0-9]+' | head -n1)
fi

LAST_STATE=""

apply_power_state() {
    if [ "$(cat "$AC_ONLINE")" = "1" ]; then
        STATE="AC"
    else
        STATE="BAT"
    fi

    [ "$STATE" = "$LAST_STATE" ] && return
    LAST_STATE="$STATE"

    if [ "$STATE" = "AC" ]; then
        [ -n "$OUTPUT" ] && [ -n "$MODE_AC" ] && niri msg output "$OUTPUT" mode "$MODE_AC"
        command -v brightnessctl >/dev/null && brightnessctl set "$BRIGHT_AC" >/dev/null
    else
        [ -n "$OUTPUT" ] && [ -n "$MODE_BAT" ] && niri msg output "$OUTPUT" mode "$MODE_BAT"
        command -v brightnessctl >/dev/null && brightnessctl set "$BRIGHT_BAT" >/dev/null
    fi
}

apply_power_state

udevadm monitor --udev --subsystem-match=power_supply | while read -r _; do
    apply_power_state
done
