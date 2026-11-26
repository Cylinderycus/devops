#!/bin/bash

name=$(cat ./vardai.txt)
DBname=()

if [[ $# == 0 ]]; then
  echo "need name" >&2
  exit1
fi

for name in $name; do
  if [[ $name == d* ]]; then
    echo "labas $name"

  elif [[ $name == D* ]]; then
    echo "labas $name"
  elif [[ $name == b* ]]; then
    echo "labas $name"
  elif [[ $name == B* ]]; then
    echp "labas $name"
  else
    echo "gudbay $name"
  fi
done
