# Making it simple - Advent of Code 2026
### Let this project download the inputs for you and **focus on coding**

Advent of Code is an Advent Calendar (24 days) of small programming puzzles, if you are interested on practicing your coding skills, you should consider joining [this year's AoC](https://adventofcode.com/2026), hope you have fun!

The purpose of this repository is to help **setting up your workspace**, download and manage the inputs easily, so you spend your time actually solving the challenges

## Get started

Create a `.env` file in the project root, containing the environment variable AOC_SESSION, once you've logged in to AoC, press F12 to access the browser's DevTools, go to
```
DevTools>Application>Cookies>https://adventofcode.com>session
```
copy the cookie value and paste it on the `.env` without leading or trailing spaces, for instance `AOC_SESSION=cookie123`

---

Now all you need to do is run
```
    .\init.ps1
```
if you use Windows

For Linux or macOS run this instead
```
    chmod +x init.sh
    source init.sh
```

> [!IMPORTANT]
> The init creates a python virtual environment and installs a couple dependencies inside of it, to then download the data directly from AoC's page using your session cookie

Once its done you will have **all the available challenge inputs** as text files **inside your local project**

You can **run the script `all-inputs`** (.ps1 for Windows and .sh for Linux) on your terminal as many times as you want to **keep downloading** the released problem inputs

# Solving the challenges

This repo will also include my solutions to [this year's AoC](https://adventofcode.com/2026) using Python, for now it only contains the first day challenge solution, I'll be uploading all others on *december 25th*


## **Try creating your own solutions to each problem**

As the AoC creator intended, please don't use AI, the tasks are meant to be solved thoughtfully in order to actually learn from them and have a good time programming

Use this project as a **BLUEPRINT**, and the scripts I used to answer as a guide, **they might not be the best strategy**, just what I came up with; also, the comments on each one may help you understand the problem if you are stuck :)

---

