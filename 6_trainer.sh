#!/usr/bin/fish
export CUDA_PATH=/opt/cuda
mkdir splat_output
uv run python examples/simple_trainer.py default \
            --data_dir splat_data \
            --result_dir splat_output \
            --eval_steps 30000 \
            --save_ply
