#!/usr/bin/env bash
string=$1
if [[ -n "$string" ]]; then
 echo "One for $string, one for me."
else
 echo "One for you, one for me."
fi