#!/bin/bash
docker build --no-cache -t headless-anki:x11-vnc-v1.11.0 . && docker compose up
