#!/bin/bash

proccom() {
  command=$@
  cnum=$#
  echo "command number is: $cnum "
  for item in $@; do
    $item
  done

}

if [[ $# == 0 ]]; then
  echo "run-commands.sh <command>"
else
  proccom $@
fi
