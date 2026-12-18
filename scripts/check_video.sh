#!/usr/bin/env bash
set -euo pipefail

if [ "$#" -ne 1 ]; then
  echo "Usage: check_video.sh VIDEO" >&2
  exit 2
fi

file="$1"

if [ ! -f "$file" ]; then
  echo "Video not found: $file" >&2
  exit 1
fi

ffprobe -v error \
  -select_streams v:0 \
  -show_entries stream=codec_name,width,height,r_frame_rate \
  -show_entries format=duration,size \
  -of default=noprint_wrappers=1 \
  "$file"
