#!/bin/bash
read -p "Enter memory uses : " mu
if [ $mu -lt 85 ]
then
   echo " memory uses is safe : "
else
   echo " memory uses is not safe : "
fi
