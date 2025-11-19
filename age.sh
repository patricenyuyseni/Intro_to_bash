#!/bin/bash
echo "to determine the age and domain"
read -p "enter the name:  " NAME
read -p "enter your age:  " AGE
 
if [[ $AGE -lt 1 ]] ; then
 echo "$NAME is a baby"
 elif  [[ $AGE -gt 1 && $AGE -lt 5 ]]; then 
   echo "$NAME is a Todler "
 elif [[ $AGE -gt 5 && $AGE -le 12 ]]; then
   echo "$NAME is Senior Todler "

 elif [[ $AGE -gt 12 && $AGE -le 19 ]]; then
  echo "$NAME is a tenager"  
 else
   echo "Invalid Option"

   fi