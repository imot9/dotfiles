#!/usr/bin/env bash
if [ -e /tmp/tv-on ]; then rm /tmp/tv-on; else touch /tmp/tv-on; fi
hyprctl reload
