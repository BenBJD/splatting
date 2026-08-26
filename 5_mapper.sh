#!/usr/bin/fish
mkdir -p splat_data/sparse
docker run --gpus all --rm --net=none \
            -u $(id -u):$(id -g) \
            -v $(pwd)/splat_data:/data \
            colmap/colmap:latest \
            colmap mapper \
                --database_path /data/database.db \
                --image_path /data/images \
                --output_path /data/sparse
