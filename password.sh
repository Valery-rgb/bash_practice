#!/bin/bash
password=""
while [ "$password" != sushi ]
do
    read -p "Enter your password: " password
    if [ "$password" != sushi ]; then 
        echo "Wrong try again"
    elif [ "$password" = sushi ]; then 
        echo "Welcome"
    fi         
done    