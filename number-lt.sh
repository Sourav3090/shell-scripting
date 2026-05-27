#!/bin/bash
read -p "Enter your number : " num
if [ $num -le 100 ]
then
   echo "number is  less equal: "
else
   echo "number is not less or equal :"
fi
