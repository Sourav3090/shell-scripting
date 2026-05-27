#!/bin/bash
read -p "enter your score : " score
read -p "enter target : " target
if [ $score -ge $target ]
then
   echo "your score are enough :"
else 
   echo " your score is not enough :"
fi

