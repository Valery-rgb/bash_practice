#!/bin/bash 
if [ -z "$1" ]; then 
    echo "Usage:./backup.sh <file>"
    exit 1
elif [ ! -f "$1" ]; then 
    echo "Error $1 not found"
    exit 1
elif [ -f "$1" ]; then
    cp "$1" "$1.bak" 
    echo " Backup created  "
fi