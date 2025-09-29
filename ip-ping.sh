#!/bin/bash

ping 198.58.114.252 -4 -c 4

if [ $? -eq 0 ]
then 
echo "Host is avaliable"
else
echo "something went wrong"
fi
