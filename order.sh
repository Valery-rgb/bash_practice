#!/bin/bash
check_order() {
    local dish="$1"
    if [ "$1" = "sushi" ]; then
        echo "$1 : we are cooking"
    else
        echo "$1: we dont have that dish in menu"
    fi        
    }
check_order "$1"