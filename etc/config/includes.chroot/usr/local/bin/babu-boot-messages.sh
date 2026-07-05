#!/bin/bash

# Playful boot messages for Babu OS
messages=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Almost ready..."
)

while true; do
    for msg in "${messages[@]}"; do
        plymouth display-message --text="$msg"
        sleep 2
    done
done
