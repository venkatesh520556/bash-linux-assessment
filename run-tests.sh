#!/bin/bash

test_input="cord1
cord2
cord1
cord3
cord2
cord2"

expected_output="cord1 2
cord2 3"

output=$(echo "$test_input" | ./solution.sh)

if [ "$output" = "$expected_output" ]; then
  echo "Tests Passed"
  exit 0
else
  echo "Tests Failed"
  echo "Expected:"
  echo "$expected_output"
  echo "Got:"
  echo "$output"
  exit 1
fi
