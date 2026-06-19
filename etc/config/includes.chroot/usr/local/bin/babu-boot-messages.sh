#!/bin/bash

# Playful boot messages for Babu OS
MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
    "Almost ready..."
)

while true; do
    # Pick a random message
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}

    # Send message to Plymouth
    plymouth display-message --text "$MSG"

    # Wait a bit before next message
    sleep 2
done
