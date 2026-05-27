#!/bin/bash
read -p "Enter your age : " age
if [ $age -gt 60 ]
then
   echo "you are retired : $age"
else
   echo "youn are not retired : $age"
fi
