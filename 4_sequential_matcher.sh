#!/usr/bin/fish

docker run --gpus all --rm --net=none \
            -u $(id -u):$(id -g) \
            -v $(pwd)/splat_data:/data \
            colmap/colmap:latest \
            colmap sequential_matcher \
                --database_path /data/database.db
