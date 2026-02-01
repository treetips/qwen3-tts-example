#!/bin/sh
set -e

# original
QWEN_TTS_ORIGINAL_DIR="Qwen3-TTS"
QWEN_TTS_ORIGINAL_REPO="https://github.com/QwenLM/${QWEN_TTS_ORIGINAL_DIR}.git"
# JP
QWEN_TTS_JP_DIR="Qwen3-TTS-JP"
QWEN_TTS_JP_REPO="https://github.com/hiroki-abe-58/${QWEN_TTS_JP_DIR}.git"

# switch repository here
# original
# GIT_REPOSITORY="${QWEN_TTS_ORIGINAL_REPO}"
# GIT_REPOSITORY_DIR="${QWEN_TTS_ORIGINAL_DIR}"
# JP
GIT_REPOSITORY="${QWEN_TTS_JP_REPO}"
GIT_REPOSITORY_DIR="${QWEN_TTS_JP_DIR}"
