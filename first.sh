#!/bin/bash

#read -p "Enter your name :" name 
#echo $name
: << 'COMMENT'
file="aap.py"
if [ -f aap.py ]
then
   echo "file mil gyi hai jaan.😘"
else
   echo "file not present.❌"
fi
COMMENT
