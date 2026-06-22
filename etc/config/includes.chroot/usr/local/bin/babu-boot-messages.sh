#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Brewing tea..."
    "Calibrating aesthetic..."
    "Optimizing experience..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 3
done
