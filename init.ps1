Write-Host "Creating virtual environment"

#Create a new python virtual environment for this project: Advent of Code (AoC)
python -m venv AoC-env

#Activate the so called "AoC-env"
.\AoC-env\Scripts\Activate.ps1

Write-Host "Installing dependencies"

#Install needed libraries inside the environment
pip install -r .\requirements.txt

#Run an aux program that downloads all available inputs
.\all_inputs.ps1
