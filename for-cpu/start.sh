#!/bin/sh
. ../env.sh

cd ${GIT_REPOSITORY_DIR}
. .venv/bin/activate

qwen-tts-demo Qwen/Qwen3-TTS-12Hz-1.7B-Base \
  --device cpu \
  --dtype float32 \
  --concurrency 1 \
  --no-flash-attn
