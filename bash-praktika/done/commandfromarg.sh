#!/bin/bash

for item in $@; do
  echo "run command: $item"
  $item
done

#need to add argument: ./commandfromarg.sh ls        etc ./commandfromarg.sh mkdir 123
