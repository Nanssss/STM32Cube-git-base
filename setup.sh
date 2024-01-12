#!/bin/bash

# Move the contents of the stm32-base folder to the parent directory
mv stm32-base/* .

# Also move the .gitignore file (which is not move by * because it's cached)
mv stm32-base/.gitignore .

# Remove the stm32-base folder
rm -rf stm32-base

# Remove the README for stm32-base
rm README.md

# Remove the script itself
rm setup.sh
