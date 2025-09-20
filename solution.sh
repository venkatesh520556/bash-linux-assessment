#!/bin/bash

# Read lines, sort and count duplicates, print those with count > 1

sort | uniq -c | awk '$1 > 1 {print $2, $1}'
