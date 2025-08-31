#!/bin/bash

<< Disclaimer
This is just for Entertainment Purpose

Disclaimer

# This if function definition

function is_loyal(){
read -p "Whom $1 Had Looked : " girl

if [ $girl == "Priti" ] || [ $girl == "Priyanka" ]
then
        echo "$1 is Loyal"
else
        echo "$1 is not Loyal"


fi
}

# This is function call

is_loyal "Tom"
