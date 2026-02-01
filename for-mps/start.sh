#!/bin/sh
. ../env.sh

cd ${GIT_REPOSITORY_DIR}
. .venv/bin/activate

export PYTORCH_MPS_HIGH_WATERMARK_RATIO=0.0
qwen-tts-demo Qwen/Qwen3-TTS-12Hz-1.7B-Base \
  --device mps \
  --dtype fp16 \
  --concurrency 1 \
  --no-flash-attn
