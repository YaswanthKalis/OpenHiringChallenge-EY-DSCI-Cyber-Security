# Day 4 - Windows PowerShell Basics

# Display current location
Get-Location

# List files and folders
Get-ChildItem

# Create a new folder
New-Item -ItemType Directory -Name "PowerShell-Practice"

# Navigate into the folder
Set-Location "PowerShell-Practice"

# Create a text file
New-Item -ItemType File -Name "notes.txt"

# Add content to the file
Set-Content -Path "notes.txt" -Value "Learning PowerShell basics."

# Display file content
Get-Content "notes.txt"
