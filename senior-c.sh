#!/bin/bash
read -p "enter your age : " age
if [ $age -ge 60 ]
then
   echo " you are a senior citizen : "
else
   echo " you are not in senior citizen category : "
fi 
