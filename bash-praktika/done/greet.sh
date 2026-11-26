#!/bin/bash

greet() {
  name=$@
  echo Hello, $name
  return 32
}

for name in $@; do
  greet "$name"
done
