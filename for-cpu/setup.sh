#!/bin/sh
. ../env.sh

git clone ${GIT_REPOSITORY}
cd ${GIT_REPOSITORY_DIR}

python -m venv .venv
. .venv/bin/activate

brew install ffmpeg sox libsndfile

pip install --upgrade pip
pip install -e . faster-whisper

echo "✅ setup complete"
