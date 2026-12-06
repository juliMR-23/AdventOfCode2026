#!/bin/bash

echo "Creating virtual environment"

#Create a new python virtual environment for this project: Advent of Code (AoC)
python3 -m venv AoC-env
#Activate the so called "AoC-env"
source AoC-env/bin/activate

echo "Installing dependencies"

#Install needed libraries inside the environment
pip install -r requirements.txt

#Run an aux program that downloads all available inputs
./all_inputs.sh

