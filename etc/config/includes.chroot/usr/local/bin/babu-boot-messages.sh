#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    if command -v plymouth > /dev/null && plymouth --ping; then
        plymouth display-message --text="$MSG"
    else
        echo "$MSG"
    fi
    sleep 3
done
