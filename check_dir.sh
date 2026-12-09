#!/bin/bash

echo "------------------------------ directory check ------------------------"
echo " "

dir_check="/tmp"

if [[ -d "$dir_check"  ]]; then
	echo " "
	echo "exist karti hai yeh dir: $dir_check "

else
	echo " "
	echo "yeh dir exist nhi kart: $dir_check"

fi
