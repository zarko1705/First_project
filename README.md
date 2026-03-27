Basic Bash Commands & Navigation

A beginner Bash script that demonstrates core Linux commands for navigation, system info, disk usage, and process monitoring.

Author
Žarko Petrović
Text Editor: NeoVim
Part of: Linux_Projects

Purpuse of this project

This is my first project of many, many i am planing to make, so that one day i can work in IT insudtry.
Thse are just basic of basic command i am currently working with.
Time that was spend learning Linux is apx. 3 months, so in order i dont lose myself in "Tutorial Hell", i am starting projects so i can learn linux as fast as possible. 


What the Script Covers

Section   &   Commands:

Basic         date, whoami, uname
Navigation    pwd, ls -la, cd, mkdir, touch
Disk Usage    df, free -h
Pro. & Perf.  aux, top -bn 1, head


How to Run

Clone the repo/download: basic.sh
Make it executable: chmod +x basic.sh
Run it: ./basic.sh


Sample Output

**** Basic commands & Navigation ****

Today date: Fri Mar 27 06:28:56 PM CET 2026
Author: Žarko Petrović
PC name: asus
Karmel name: Linux
Text editor: NeoVim
Purpose: Practice navigation & comamnds in Bash

** Basic Commands **

echo: print text/command in terminal

Current location: ...

List : total 20

.......



Key Concepts Practiced

Command substitution: $()
Text output: echo
Comments: #
2 commands in one go: |
Options: -la, -h, -bn 1

Notes

df can be run with or without -h flag/option (easy to read)
top -bn 1 : run processes only 1 time
ps aux | head -10 shows the header + first 9 running processes (2 in 1)


Project Series
This script is the first in a planned series covering:


Basic Commands & Navigation (I am here)
Bash Scripting
Text Processing
System Administration
Networking
DevOps, Backend, Nerwork, Admin roadmap future goal

