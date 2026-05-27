#!/bin/bash
read -p "Enter  cpu uses : " cpu
if [ $cpu -ge 90 ]
then 
   echo " cpu uses is critical : "
else
   echo " cpu uses is not critical : "
fi
