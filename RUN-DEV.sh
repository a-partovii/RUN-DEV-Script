#!/bin/bash

# Get the directory of where this script is located
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

# Change current directory to the script's location
cd "$SCRIPT_DIR" || { echo "Error: Cannot access directory $SCRIPT_DIR"; exit 1; }

echo "----------------------------------------"
echo "Current Path: $SCRIPT_DIR"
echo "Running command: npm run dev"
echo "×"
echo "To run this command, make sure you are in the correct development path"
echo "and keep the terminal open until you want to finish."
echo "----------------------------------------"
echo "Press 'Ctrl + C' to stop the server."
echo "----------------------------------------"

# Execute the command
npm run dev