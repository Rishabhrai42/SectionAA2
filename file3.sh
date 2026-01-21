#!/bin/bash

file="file2.sh"

if [ -f "$file" ]
then
    echo "File exists"
else
    echo "File not found"
fi