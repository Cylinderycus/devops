#!/bin/bash

if [[ $# != 2 ]]; then
  echo "dar"
fi

#error while devide by 0
if [[ $2 == 0 ]]; then
  echo "cannot devide by 0"
fi

echo $(($1 / $2))
