# Part 1: Getting started
# Your first PowerShell script. Run it whole, or better: line by line in VS Code.

# Write-Output prints to the screen (you will also see plain strings echo back)
Write-Output "Hello PowerShell"

# Commands are Verb-Noun. Get-Date returns a real DATE OBJECT, not text.
Get-Date

# Because it is an object, you can grab just one property with a dot:
(Get-Date).DayOfWeek

# Variables start with $ and need no type declaration
$myName = "Ahmed"
Write-Output "Welcome, $myName"        # variables expand inside double quotes
Write-Output 'Welcome, $myName'        # but NOT inside single quotes. Try both!

# Simple math just works in the console
2 + 2
10 / 4

# A taste of what is coming: take all processes, keep the 3 using the most
# memory. Each | passes OBJECTS to the next command. That is the pipeline.
Get-Process | Sort-Object WorkingSet64 -Descending | Select-Object -First 3

# Stuck? PowerShell teaches itself:
#   Get-Help Get-Date -Examples
#   Get-Command *service*

<#
Output (date/processes will differ on your machine)
Hello PowerShell
Tuesday, June 10, 2026 2:00:00 AM
Tuesday
Welcome, Ahmed
Welcome, $myName
4
2.5
...top 3 processes by memory...
#>
