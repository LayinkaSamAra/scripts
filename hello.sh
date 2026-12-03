#!/bin/bash
echo "my name is LSA"
date
echo "what is your name?"
read username
echo "hello, $username! Welcome."
echo "how old are you.?"
read age
if [ "$age" -ge 18 ]; then
	echo "Adult"
else
	echo "Not yet"
fi
echo "My favorite foods are"
for food in rice beans plantain
do
	echo "$food"
done