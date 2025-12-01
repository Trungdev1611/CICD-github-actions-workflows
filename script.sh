#!/bin/bash

#PRINT
echo "hello world"

#Varriable
NAME="Trung"
echo "Your name is ${NAME}"

#If statements
if [ $NAME="Trung" ]
then 
    echo "Varriable name is Trung"
fi

#Read from input user
# read -p "Are you 21 or over? Y/N " ANSWER
# case "$ANSWER" in
#     [yY]|[yY][eE][sS])
#         echo "You can have a beer :)"
#         ;;
#     [nN]|[nN][oO])
#         echo "Sorry, no drinking"
#         ;;
#     *) 
#         echo "Please enter y/yes or n/no"
#         ;;
# esac

#Simple for loop
NAMES="Brad Kevin Alice Mark"
for NAME in $NAMES
    do
        echo "Hello $NAME"
done