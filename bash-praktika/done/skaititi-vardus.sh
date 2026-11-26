#!/bin/bash

name=$(cat ./vardai.txt)
if [[ ./vardai.txt ]]; then

  for name in $name; do
    echo "perskaityta $name"
  done

else
  echo "no vardai.txt" >&2
  exit 1
fi
