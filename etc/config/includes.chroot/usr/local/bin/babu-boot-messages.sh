#!/bin/bash

MESSAGES=(
    "Optimizing experience..."
    "Built Different."
    "Stay tuned..."
    "Loading Babu OS..."
    "Everything is under control."
)

while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 3
done
