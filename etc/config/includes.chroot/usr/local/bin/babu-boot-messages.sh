#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Almost ready..."
    "Optimizing fun..."
    "Setting the mood..."
)

while true; do
    MSG="${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}"
    plymouth display-message --text="$MSG"
    sleep 3
done
