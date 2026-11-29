#!/bin/bash

arg=(vienas du "nu labas" 123)
IFS=", "
echo "${arg[*]}"
