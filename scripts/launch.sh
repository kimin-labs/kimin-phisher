#!/bin/bash

# https://github.com/htr-tech/kiminphisher

if [[ $(uname -o) == *'Android'* ]];then
	kiminphisher_ROOT="/data/data/com.termux/files/usr/opt/kiminphisher"
else
	export kiminphisher_ROOT="/opt/kiminphisher"
fi

if [[ $1 == '-h' || $1 == 'help' ]]; then
	echo "To run kiminphisher type \`kiminphisher\` in your cmd"
	echo
	echo "Help:"
	echo " -h | help : Print this menu & Exit"
	echo " -c | auth : View Saved Credentials"
	echo " -i | ip   : View Saved Victim IP"
	echo
elif [[ $1 == '-c' || $1 == 'auth' ]]; then
	cat $kiminphisher_ROOT/auth/usernames.dat 2> /dev/null || { 
		echo "No Credentials Found !"
		exit 1
	}
elif [[ $1 == '-i' || $1 == 'ip' ]]; then
	cat $kiminphisher_ROOT/auth/ip.txt 2> /dev/null || {
		echo "No Saved IP Found !"
		exit 1
	}
else
	cd $kiminphisher_ROOT
	bash ./kiminphisher.sh
fi
