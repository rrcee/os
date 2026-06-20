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
    MSG="${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}"
    plymouth display-message --text="$MSG"
    sleep 2
done
