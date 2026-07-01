#!/bin/bash

messages=(
    "Loading vibes..."
    "Checking aura..."
    "Summoning productivity..."
    "Polishing corners..."
    "Being built different..."
)

while true; do
    msg="${messages[$RANDOM % ${#messages[@]}]}"
    plymouth display-message --text="$msg"
    sleep 2
done
