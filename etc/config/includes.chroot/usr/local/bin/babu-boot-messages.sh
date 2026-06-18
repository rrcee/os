#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Almost ready..."
    "Polishing corners..."
    "Rounding edges..."
    "Being built different..."
)

while true; do
    MSG="${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}"
    plymouth display-message --text "$MSG"
    sleep 2
done
