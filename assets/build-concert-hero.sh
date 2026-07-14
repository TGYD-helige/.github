#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "$0")/.." && pwd)"
assets="$repo_root/assets"
backdrop="${TMPDIR:-/tmp}/tgyd-helige-concert-backdrop.png"
frame="${TMPDIR:-/tmp}/tgyd-helige-concert-frame.png"
next_frame="${TMPDIR:-/tmp}/tgyd-helige-concert-next.png"

magick -background none "$assets/concert-stage.svg" -strip -colorspace sRGB "$backdrop"
magick "$backdrop" "$frame"

composite_character() {
  local slug="$1"
  local height="$2"
  local geometry="$3"
  magick "$frame" \
    \( "$assets/characters/$slug.png" -resize "x$height" +repage \) \
    -compose over -geometry "$geometry" -composite "$next_frame"
  mv "$next_frame" "$frame"
}

composite_character pi-attachments 430 +125+505
composite_character pi-browser-use 430 +545+505
composite_character pi-image-gen 430 +995+505
composite_character pi-lark 430 +1490+505
composite_character pi-web-access 430 +1920+505
composite_character pi-computer-use 485 +10+625
composite_character pi-dingtalk 485 +455+625
composite_character pi-memory-mem0 485 +875+625
composite_character pi-memory 485 +1370+625
composite_character pi-telemetry 485 +1845+625
composite_character pi-channels 560 -25+770
composite_character pi-security 560 +470+770
composite_character pi-task-scheduler 560 +955+770
composite_character pi-teamwork 560 +1420+770
composite_character pi-wecom 560 +1935+770

magick "$frame" -strip -colorspace sRGB "$assets/concert-hero.png"

rm -f "$backdrop" "$frame" "$next_frame"
