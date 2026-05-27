#!/bin/bash
read -p " Enter your marks :" marks
if [ $marks -le 33 ]
then
   echo " you are failed in this subject : $marks "
else
   echo " you are pass  padho beta : $marks "
fi
