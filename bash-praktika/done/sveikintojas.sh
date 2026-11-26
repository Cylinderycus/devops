#!/bin/bash

greet() {
  echo hello, $name
}

if [[ $# -gt 0 ]]; then
  for name in $@; do
    greet $name
  done

else
  read -p "enter name" name
  greet $name
fi
