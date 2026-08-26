#!/usr/bin/fish
mkdir -p splat_data/images_4
for img in splat_data/images/*; ffmpeg -i $img -vf "scale=iw/4:ih/4" splat_data/images_4/(basename $img) -y; end
