#!/bin/bash
check_order() {
    local dish="$1"
    if [ -z "$1" ]; then
        echo " You didnt order yet"
    elif [ "$1" = "sushi" ] || [ "$1" = "ramen" ]; then
        echo "$1 : we are cooking"
    else 
        echo "$1: we dont have that dish in menu"
            
    fi        
    }
check_order "$1"