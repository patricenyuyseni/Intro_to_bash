#!/bin/bash
USERNAME="paul"
PASSWORD="flezy"
echo "======================================="
echo "  welcomto rebase october 2025 auth    "
echo "======================================="

read -p "enter your username:" username
echo "you entered $username"

read -p "enter your password:" password
echo "you entered $password"

if [[ $username -eq $USERNAME && $password -eq $PASSWORD ]]: then
  echo "welcome, $username, you entered the right password"
else
  echo "invalid username or password" 
fi