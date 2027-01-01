#!/usr/bin/env bash

# This script helps you keep track of the time spent making a lasagna.
#
# Arguments (both optional):
#   $1  the actual number of minutes the lasagna has been in the oven.
#       Default: 0
#   $2  the number of layers in the lasagna.
#       Default: 1
#
# Add your code below each task comment.
# Each task builds on the previous tasks, so keep the earlier output unchanged.
# Use variables to give names to the values you work with.

# Task 1: define a variable for the expected oven time (in minutes)
#         and print it.

x=40
echo "Expected minutes in oven: $x"
# Task 2: store the actual oven time from the first argument in a variable
#         (using a default value if it is missing),
#         then print the remaining oven time.

y=${1:-0}
echo "Remaining minutes in oven: $(( x - y ))"
# Task 3: store the number of layers from the second argument in a variable
#         (using a default value if it is missing),
#         then print the preparation time.
z=${2:-1}
echo "Preparation time in minutes: $(( 2 * z ))"
# Task 4: print the total working time.
echo "Total time in minutes: $(( y + $(( 2 * z )) ))"



