#!/usr/bin/env bash
string=$1
length=${#string}
reversed=""
for((i=$length-1;i>=0;i--));do
 reversed="$reversed${string:$i:1}"
done

echo "$reversed"