#!/bin/bash
echo "my name is LSA"
date
echo "what is your name?"
read username
echo "hello, $username! Welcome."
echo "how old are you.?"
read age
if [ "$age" -ge 18 ]; then
	echo "adult"
else
	echo "Not yet"
fi
echo "my favorite food is"
for food in rice bean plantain
do
	echo "$food"
done

