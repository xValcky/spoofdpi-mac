#!/bin/bash
# SpoofDPI 1.8.x livetest for macOS (Apple Silicon)
# Usage: put this file next to spoofdpi and run: bash livetest.sh
cd "$(dirname "$0")"
./spoofdpi livetest --host www.youtube.com --host i.ytimg.com --host discord.com --repeat 3 --add "--desync-tls-split-mode chunk:1" --add "--desync-tls-split-mode chunk:8" --add "--desync-tls-disorder" --add "--desync-tls-split-mode chunk:1 --desync-tls-disorder" --add "--desync-tls-fake-preflight 1" --add "--desync-tls-fake-preflight 1 --desync-tls-fake-bad-md5sig"
