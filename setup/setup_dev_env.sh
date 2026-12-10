#!/bin/bash
set -e
set -x

python3.14 -m venv .venv
source .venv/bin/activate
./setup/test_build.sh $MESSAGE
pytest
