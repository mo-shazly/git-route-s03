#!/bin/bash

sudo apt-get install cowsay -y
cowsay -f dragon "run for cover, iam a x... RAWR" > dragon.txt
grep -i "dragon" dragon.txt

cat dragon.txt