#!/bin/bash
name=${1:-"Chef"}
today=$(date +%A)

echo "Hello $name! Today is  $today"
read -p "What dish are you looking for  ?" dish
count=$(grep "$dish" menu.txt| wc -l)
echo "$dish appears $count times in the menu"
unique=$(sort menu.txt | uniq | wc -l)
echo "There are $unique unique dishes in the menu"
first=$( sort menu.txt |uniq| head -3)
echo"$ First  3 dishes: "
echo "Script $0 got $# arguments"
