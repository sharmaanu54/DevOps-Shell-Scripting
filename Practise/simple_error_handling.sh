#!/bin/bash

create_directory (){
	mkdir Demo
}
# Function Calling

if ! create_directory; then
	echo "The code is exited as the directory already exists"
        exit 1
fi	

echo "Code Executed Successfully and the Directory is Created."
