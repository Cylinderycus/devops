#!/bin/bash
array=(vienas du "Nu laba diena")
IFS=
echo "${array[*]}"
IFS=,
echo "${array[*]}"
IFS=
echo "${array[*]}"
unset IFS
echo "${array[*]}"
