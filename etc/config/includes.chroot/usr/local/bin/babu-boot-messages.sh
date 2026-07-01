#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Almost ready..."
    "Polishing corners..."
    "Being built different..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    if command -v plymouth >/dev/null 2>&1; then
        plymouth display-message "$MSG"
    else
        echo "$MSG"
    fi
    sleep 2
done
