#!/bin/bash

read -p "Enter User Name :" username

echo "You Entered $username"

sudo useradd -m $username

echo "New User Added"
