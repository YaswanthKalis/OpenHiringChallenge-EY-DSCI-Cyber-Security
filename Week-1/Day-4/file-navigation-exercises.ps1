# Day 4 - File Navigation Exercises

# Create a practice directory in the user's home folder
$practicePath = Join-Path $HOME "Cybersecurity-CLI-Practice"

New-Item -ItemType Directory -Path $practicePath -Force

# Navigate to the practice directory
Set-Location $practicePath

# Create a text file
New-Item -ItemType File -Name "notes.txt" -Force

# Add content
Set-Content -Path "notes.txt" -Value "Practising file navigation."

# Display content
Get-Content "notes.txt"

# Create Evidence folder
New-Item -ItemType Directory -Name "Evidence" -Force

# Copy the file
Copy-Item "notes.txt" "Evidence"

# Rename the original file
Rename-Item "notes.txt" "day4-notes.txt"

# Display final folder structure
Get-ChildItem -Recurse
