#!/bin/bash

MESSAGES=("Loading vibes..." "Checking aura..." "Summoning productivity..." "Almost ready...")

for msg in "${MESSAGES[@]}"; do
    plymouth display-message --text="$msg"
    sleep 2
done
