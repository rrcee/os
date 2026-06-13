#!/bin/bash

MESSAGES=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Almost ready..."
    "Polishing pixels..."
    "Calculating fun..."
    "Waking up the sprites..."
    "Injecting personality..."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 3
done
