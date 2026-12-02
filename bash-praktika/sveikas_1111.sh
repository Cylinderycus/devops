#!/bin/bash

if [[ $# -lt 1 ]]; then
  echo "INstrukcija"
  exit 2
else
  kiekis=0
  for vardas in "$@"; do
    echo "sveiki $vardas"
    kiekis=$(($kiekis + 1))
  done
  echo "hello: $kiekis"
fi
