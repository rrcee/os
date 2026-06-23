#!/bin/bash

# Array of fun messages
MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Almost ready..."
)

while true; do
    for msg in "${MESSAGES[@]}"; do
        if command -v plymouth >/dev/null; then
            plymouth display-message "$msg"
        fi
        sleep 2
    done
done
