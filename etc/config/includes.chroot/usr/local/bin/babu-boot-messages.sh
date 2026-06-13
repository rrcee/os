#!/bin/bash
MESSAGES=(
    "Optimizing your uniqueness..."
    "Calibrating differentness..."
    "Polishing the grain..."
    "Applying glassmorphism..."
    "Stay Babu."
    "Built Different."
)
while true; do
    MSG=${MESSAGES[$RANDOM % ${#MESSAGES[@]}]}
    plymouth display-message --text="$MSG"
    sleep 3
done
