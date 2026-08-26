#!/usr/bin/fish
mkdir -p splat_data/images
ffmpeg -i input_video.mp4 -vf "fps=5" -qscale:v 2 splat_data/images/frame_%04d.jpg
