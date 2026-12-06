$year = (Get-Date).year
$month = (Get-Date).month
$day =(Get-Date).day

$max = 0
#AoC publishes the challenges day by day from december 1
if(($year -ne 2026) -or ($day -ge 24)){
    $max = 24 #if its december 24 (2026) or later, all 24 challenges are available
}else{
    $max = $day #Published from 1 to the current day
}

Write-Host "Downloading all available inputs to date ($day/$month/$year)"

#Download all available inputs 
for($i = 1; $i -le $max; $i++){
    python .\request_input.py $i 
}#request_input.py downloads single input using the given argument $i
