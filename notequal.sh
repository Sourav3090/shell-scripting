#!/bin/bash
read -p "Enter yore age : "age
if [ $age -ne 18 ]
then
   echo "get lost : $age"
else
   echo "wlcome how can i help you : $age"
fi   
