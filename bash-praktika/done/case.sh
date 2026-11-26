#!/bin/bash

name=$(cat ./vardai.txt)
DBname=()

case "$name" in
d*) echo "labas $name" ;;

*) echo "fuck you $name" ;;
esac

for name in $name; do
  case "$name" in
  [dDbB]*) echo "labas $name" ;;

  *) echo "fuck you $name" ;;
  esac
done
