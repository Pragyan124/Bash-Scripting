#!/bin/bash

# Prompt for a filename
read -rp "Enter the file you want to create: " name

# Validate input
if [ -z "$name" ]; then
  echo "No filename provided. Aborting."
  exit 1
fi

# Check for any existing path with that name
if [ -e "$name" ]; then
  if [ -f "$name" ]; then
    echo "File '$name' already exists."
  elif [ -d "$name" ]; then
    echo "A directory named '$name' already exists."
  else
    echo "Path '$name' already exists and is not a regular file."
  fi
  exit 0
fi

# Create the file
if touch -- "$name"; then
  echo "File '$name' created successfully."
else
  echo "Failed to create file '$name'."
  exit 1
fi
