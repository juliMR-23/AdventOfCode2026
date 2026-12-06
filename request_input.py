import sys, requests, os
from pathlib import Path
from dotenv import load_dotenv

DAY = int(sys.argv[1])
# integer argument representing the day
# in the terminal: python request_input.py 1

url = f"https://adventofcode.com/2026/day/{DAY}/input"

load_dotenv()
session = os.environ["AOC_SESSION"] #Session Cookie

#Here we use the session to request the input depending on the user
response = requests.get(
    url,
    cookies={"session": session},
    timeout=30
    )

response.raise_for_status()

folder_path = f"day{DAY:02d}"

output_dir = Path(folder_path)
output_dir.mkdir(parents=True, exist_ok=True)

file_path = folder_path + "/input.txt"

with open(file_path, "w") as f:
    f.write(response.text)

print(f"Downloaded to '{file_path}'")