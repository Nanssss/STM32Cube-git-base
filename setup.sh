#!/bin/bash

# Move the contents of the stm32-base folder to the parent directory
mv stm32-base/* .

# Remove the stm32-base folder
rm -rf stm32-base

# Remove the README for stm32-base
rm -rf README.md

# Remove the .git for stm32-base
rm -rf .git

# Remove the script itself
rm -rf setup.sh
