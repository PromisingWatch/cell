set quiet
default: go

build:
	gcc src/main.c -o build/main -Wall -Werror -ggdb

run:
	clear
	time build/main
	echo -e
	echo "Press Any Key..."
	read -s -p ""

go: build run
