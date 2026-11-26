#!/bin/bash

s=$1

case "$1" in
dave) echo "labas dave" ;;
ben) echo "labas ben" ;;
*) echo "fuck you" ;;
esac

if [[ $1 == dave ]]; then

    echo "Labas, dave"

elif [[ $1 == ben ]]; then

    echo "Labas, ben"

else
    echo "fuck you"
fi
