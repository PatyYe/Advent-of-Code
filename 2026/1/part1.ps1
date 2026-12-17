$inputData = Get-Content -Path "$PSScriptRoot\input.txt" | Where-Object { $_.Trim() -ne "" }

# Count occurrences of each ID and take the three most common
$top = $inputData | ForEach-Object { [long]$_.Trim() } |
    Group-Object |
    Sort-Object Count -Descending |
    Select-Object -First 3

$product = 1
foreach ($group in $top) {
    $product *= [long]$group.Name
}

$product
