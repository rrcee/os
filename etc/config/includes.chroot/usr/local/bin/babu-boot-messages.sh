#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Gassing up the engine..."
    "Calibrating swag..."
    "Optimizing aesthetic..."
    "Fetching the future..."
    "Babu OS is starting..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 2
done
