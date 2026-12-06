# Making it simple - Advent of Code 2026
### Let this project download the inputs for you and **focus on coding**

Advent of Code is an Advent Calendar (24 days) of small programming puzzles, if you are interested on practicing your coding skills, you should consider joining [this year's AoC](https://adventofcode.com/2026), hope you have fun!

The purpose of this repository is to help **setting up your workspace**, download and manage the inputs easily, so you spend your time actually solving the challenges

## Get started

Create a `.env` file in the project root, containing AOC_SESSION=your_session_cookie

Once you've logged in to AoC, press F12 to access DevTools on your browser, you can find said cookie in `DevTools>Application>Cookies>https://adventofcode.com>session` copy the value and put it on .env

Now all you need to do is run
```
    .\init.ps1
```
if you use Windows; for Linux or macOS run `./init.sh` in your terminal

> [!NOTE]
> The init creates a python virtual environment and installs a couple dependencies inside of it, to then download the data directly form AoC's page using your session cookie

Once its done you will have **all the available challenge inputs** as text files **inside your local project**


# Solving the challenges

This repo will also include my solutions to [this year's AoC](https://adventofcode.com/2026) using Python, for now it only contains the first day challenge solution, I'll be uploading all the others on *december 25th*

> Use `day01/solution.py` as an example, mainly to see how to manage inputs from the .txt

## **Try creating your own solutions to each problem**

As the AoC creator intended, please don't use AI, the tasks are meant to be solved painstakingly in order to actually learn from them and have a good time programming

Use these only as a guide, **they might not be the best strategy**, just what I came up; also, the comments on each script may help you understand the problem if you are stuck :)

