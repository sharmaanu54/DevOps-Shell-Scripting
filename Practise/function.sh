#!/bin/bash

<< Disclaimer
This is just for Entertainment Purpose

Disclaimer

function is_loyal(){
read -p "Whom Anurag Had Looked : " girl

if [ $girl == "Priti" ] || [ $girl == "Priyanka" ]
then
        echo "Anurag is Loyal"
else
        echo "Anurag is not Loyal"


fi
}
is_loyal
