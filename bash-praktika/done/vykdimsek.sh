#!/bin/bash

PS4=$"\033[36m[debug]\033[0m:"
set -x
firsname="john"
lastname="eddy"
fullname="$firstname $lastname"

if [[ $firsname == john ]]; then
  echo "hello john"
fi
echo "hello $fullname"
