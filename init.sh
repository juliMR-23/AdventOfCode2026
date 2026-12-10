#!/bin/bash

#Make sure there isn't other active env
conda deactivate

echo "Creating virtual environment"

#Create a new python virtual environment for this project: Advent of Code (AoC)
python3 -m venv AoC-env
#Activate the so called "AoC-env"
source AoC-env/bin/activate

echo "Installing dependencies"

#Install needed libraries inside the environment
python -m pip install -r requirements.txt

#Run an aux program that downloads all available inputs
chmod +x all_inputs.sh #Give execution permission
./all_inputs.sh

