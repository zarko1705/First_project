#!/bin/bash

echo "**** Basic commands & Navigation ****"
echo ""
echo "Today date: $(date)"
echo "Author: Žarko Petrović"
echo "PC name: $(whoami)"
echo "Karmel name: $(uname)"
echo "Text editor: NeoVim"
echo "Purpose: Practice navigation & comamnds in Bash"
echo ""

# Basic info & commands
echo "** Basic Commands **"
echo ""
echo "echo: print text/command in terminal"
echo ""
# Location of current folder
echo "Current location: $(pwd)" # '-la' is optinal for Detail list
echo ""
# List of dir/folders and files in folder
echo "List : $(ls -la)" 
echo ""
# Creating dir/folder & files
echo "Create dir: mkdir"
echo "Create file: touch"
echo ""
# Switch to other dir - navigation
echo "Switch to other folder/dir: cd"
echo ""

echo "** Disk Size & Free Space **"
echo ""
echo "Disk size: $(df)" # Optional is '-h' : human readoble
echo ""
echo "Free space: $(free -h)"
echo ""
# system performance (top/htop), running processes (ps), pipe (|) and head
echo "** Running Processes & System Performance **"
echo ""

echo "Running Processes: $(ps aux | head -10)" # Show title and 9 processes
echo ""
echo "System Performance: $(top -bn 1| head -15)" # top is same as htop, which is user friendly and interactive.
echo ""
echo ""
echo "This is First Project that i am planing to make in order that i master linux command line"
echo ""

