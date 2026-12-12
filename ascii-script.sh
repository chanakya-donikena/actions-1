#!/bin/bash
sudo apt-get install cowsay -y
cowsay -f dragon "run for cover.. I am DRAGON.... RAWRR" >> dragon.txt
grep -i "dragon" dragon.txt
cat dragon.txt
ls -lrta