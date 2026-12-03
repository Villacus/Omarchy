#!/bin/sh

mkdir -p "$HOME/.cache"
touch "$HOME/.cache/discord-fixed-share"
hyprctl dispatch 'hl.dsp.global("discord:discord-toggle-go-live-streaming")'
