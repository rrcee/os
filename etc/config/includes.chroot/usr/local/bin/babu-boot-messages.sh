#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Almost ready..."
    "Polishing corners..."
    "Applying glassmorphism..."
    "Generating grainy textures..."
    "Being built different..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 2
done
