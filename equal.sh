#!/bin/bash
read -p "Enter your age : " age
if [ $age -eq 18 ]
then
   echo "go home and study you are not eligible for website : $age"
else
   echo "wolcome to the website : $age"
fi
