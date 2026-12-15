#!/bin/bash

OUTPUT=$(./app.sh)

echo "$OUTPUT" | grep "Login Successful" > /dev/null

if [ $? -eq 0 ]; then
    echo "Test Passed"
    exit 0
else 
    echo "Test Failed"
    exit 1
fi