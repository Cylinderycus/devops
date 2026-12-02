#!/bin/bash

sum() {
  numbers=$@
  re='^[0-9]+$'
  if ! [[ $numbers =~ $re ]]; then
    echo "suma: $(($1 + $2))"
    exit 0
  else
    echo "not a number"
    >&2 echo "error"
    exit 1
  fi

}

substract() {
  numbers=$@
  re='^[0-9]+$'
  if ! [[ $numbers =~ $re ]]; then
    echo "suma: $(($1 - $2))"
    exit 0
  else
    echo "not a number"
    >&2 echo "error"
    exit 1
  fi

}

multiply() {
  numbers=$@
  re='^[0-9]+$'
  if ! [[ $numbers =~ $re ]]; then
    echo "suma: $(($1 * $2))"
    exit 0
  else
    echo "not a number"
    >&2 echo "error"
    exit 1

  fi
}

divide() {
  numbers=$@
  re='^[0-9]+$'
  if ! [[ $numbers =~ $re ]]; then
    echo "suma: $(($1 / $2))"
    exit 0
  else
    echo "not a number"
    >&2 echo "error"
    exit 1
  fi
}
