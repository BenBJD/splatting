#!/usr/bin/fish

docker run --gpus all --rm --net=none \
            -u $(id -u):$(id -g) \
            -v $(pwd)/splat_data:/data \
            colmap/colmap:latest \
            colmap feature_extractor \
                --database_path /data/database.db \
                --image_path /data/images \
                --ImageReader.camera_model OPENCV \
                --ImageReader.single_camera 1
