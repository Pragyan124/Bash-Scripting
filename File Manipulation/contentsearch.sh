#!/bin/bash

# Usage: ./content_search.sh "search_string" /path/to/directory

if [ $# -ne 2 ]; then
    echo "Usage: $0 <search_string> <directory>"
    exit 1
fi

SEARCH_STRING="$1"
DIRECTORY="$2"

if [ ! -d "$DIRECTORY" ]; then
    echo "Error: '$DIRECTORY' is not a valid directory."
    exit 1
fi

echo "Searching for '$SEARCH_STRING' in '$DIRECTORY'..."
grep -rl "$SEARCH_STRING" "$DIRECTORY"