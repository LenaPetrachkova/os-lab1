#!/bin/bash

dir=$1
substr=$2

find "$dir" -type f -name "*$substr*" -printf "%s %p\n" | sort -n | cut -d' ' -f2-

