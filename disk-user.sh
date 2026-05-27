#!/bin/bash
read -p " Enter the disk usage  in warning level : " disk
if [ $disk -ge 90 ]
then
   echo "high risk : "
else 
   echo "low risk : "
fi
