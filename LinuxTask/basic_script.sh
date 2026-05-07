#!/bin/bash


#============

#COMP6 DEVOPS PRELIM
#Basic Linux Scripting

#===========

mkdir -p DEVOPS/FILES
mkdir -p DEVOPS/BACKUP

touch DEVOPS/FILES/student1.txt
touch DEVOPS/FILES/student2.txt
touch DEVOPS/FILES/student3.txt

echo "Eiram Yuan G. Buendia" > DEVOPS/FILES/student1.txt
echo "Eiram Yuan G. Buendia" > DEVOPS/FILES/student2.txt
echo "Eiram Yuan G. Buendia" > DEVOPS/FILES/student3.txt

sudo apt update

echo "===================="

echo "CURRENT DATE"
date

echo "==================="

echo "CURRENT USER"
whoami

echo "=================="

echo "CURRENT DIRECTORY"
pwd

cp DEVOPS/FILES/*.txt DEVOPS/BACKUP/
tar -czvf backup.tar.gz DEVOPS/BACKUP

echo "=================="

echo "FILES AND FOLDERS CREATED"
ls -R DEVOPS

echo "================="

echo "SCRIPT EXECUTION FINISHED"

