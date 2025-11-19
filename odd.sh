#!/bin/bash
echo [odd numbers from 1 to 20]
for i in {1..20}
do
if (( i % 2 != 0 )); then
 echo "$i"
fi
done
for i in {1..20}