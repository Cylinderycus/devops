#!/bin/bash

. ../lib/formules.sh

if [[ $1 == sum ]]; then
  shift
  sum $1 $2

elif [[ $1 == substract ]]; then
  shift
  substract $1 $2

elif [[ $1 == multiply ]]; then
  shift
  multiply $1 $2

elif [[ $1 == divide ]]; then
  shift
  divide $1 $2

else
  echo "error pleas fix me "
fi
