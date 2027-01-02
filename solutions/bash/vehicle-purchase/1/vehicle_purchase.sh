#!/usr/bin/env bash

# This script helps you prepare to buy a vehicle.
#
# Arguments:
#   $1  the kind of vehicle, such as "car" or "bike".
#   $2  the first vehicle you are considering.
#   $3  the second vehicle you are considering.
#   $4  the original price of the vehicle, as a whole number.
#   $5  the age of the vehicle in years, as a whole number.
#
# Add your code below each task comment.
# Each task builds on the previous tasks, so keep the earlier output unchanged.

# Task 1: print whether a license is needed for this kind of vehicle.
KIND="$1"
if [[ $KIND == car || $KIND == truck ]];then
	echo "License needed for $KIND: yes"
else
	echo "License needed for $KIND: no"
fi
# Task 2: print which of the two vehicles to choose.
if [[ "$2" < "$3" ]];then
	echo "$2 is clearly the better choice."
else
	echo "$3 is clearly the better choice."
fi
# Task 3: print the estimated price of the used vehicle.
if (( $5 < 3 ));then
	echo "Estimated price: $(( ( $4 * 80 ) / 100 ))"
elif (( $5 >= 3 && $5 <= 10 ));then
	echo "Estimated price: $(( ( $4 * 70 ) / 100 ))"
elif (( $5 > 10 ));then
	echo "Estimated price: $(( ( $4 * 50 ) / 100 ))"
fi
