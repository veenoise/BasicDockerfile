#!/bin/sh

# Constants
name="Captain"

if [ $# -gt 0 ]; then
    name="$*"
fi

echo "Hello, $name!"