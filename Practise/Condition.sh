#!/bin/bash

# Author - Anurag
# Version - 1.0
# This script demonstrates conditional statements (if, elif and else)

read -p "Enter the Number : " num

if [ $num -gt 0 ]; then
	echo "Number is Positive"

elif [ $num -lt 0 ]; then 	

	echo "Number is Negative"

else 
	echo "Number is Zero"

fi	
