# Qwen3-TTS example

This repository provides an **unofficial sample implementation** demonstrating how to use Qwen3-TTS.

## Tech Stacks

| Name        | Version                 |
| ----------- | ----------------------- |
| Environment | macOS                   |
| Homebrew    | latest                  |
| mise        | latest                  |
| Python      | See mise.toml           |
| Qwen3-TTS   | see official repository |

## For CPU

```shell
# env
mise trust
mise install

# setup
cd ./for-cpu
./setup.sh

# start
./start.sh
```

### for MPS

```shell
# env
mise trust
mise install

# setup
cd ./for-mps
./setup.sh

# start
./start.sh
```

## UI

http://localhost:8000/

## Switch git repository

With `env.sh` , you can select either the `original Git repository` or `the Japanese Git repository` .

## Notes and Disclaimer

- This repository is an unofficial helper project and is not affiliated with or endorsed by the Qwen3-TTS authors.
- Qwen3-TTS itself is not included in this repository.
- Please refer to the official Qwen3-TTS repository for its license and terms of use.
- The author provides this repository as-is and assumes no responsibility or liability for:
  - how Qwen3-TTS is used
  - any audio data used for training
  - any generated audio output
  - copyright, license, or legal issues arising from such use
 - Users are solely responsible for complying with all applicable laws, licenses, and terms of use when using Qwen3-TTS.
 