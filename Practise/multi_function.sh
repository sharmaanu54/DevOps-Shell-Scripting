#!/bin/bash

# Author - Anurag
# Version - 1.0
# This script shows how multiple functions can created in one script and pas a single argument to them

function check_even_odd(){
	num=$1
	if(( num%2==0 ));
        then
		echo "$num is Even"
	else
		echo "$num is odd"	

	fi		
}

function sqrt (){
	num=$1
	square=$(( num*num ))
	echo "Square of the number is $square"
}

read -p "Ebter the Number :" n

# Function Calling

check_even_odd "$n"
sqrt "$n"

