#!/bin/bash
docker build --no-cache -t headless-anki:qt-vnc-v1.11.0 . && docker compose up
