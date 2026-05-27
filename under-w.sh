#!/bin/bash
read -p "Enter your weight : " w
if [ $w -lt 50 ]
then
   echo "weight is under weight : $w"
else
   echo "overload : $w"
fi
