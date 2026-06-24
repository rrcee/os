#!/bin/bash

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
        plymouth display-message --text="$msg"
        sleep 2
    done
done
