# PowerShell Basics

A beginner learning curve for PowerShell. Small numbered lessons, each one a folder with a short read and a runnable, heavily commented script. Read in order, run everything, change things and guess the output.

## How to run the code

PowerShell is already on every Windows PC. Press the Windows key, type `powershell`, press Enter. On macOS or Linux, install [PowerShell 7](https://learn.microsoft.com/powershell/scripting/install/installing-powershell) and run `pwsh`.

To run a lesson script:

```powershell
powershell -ExecutionPolicy Bypass -File ".\01-getting-started\hello.ps1"
```

Or open the file and run it line by line in the PowerShell ISE or VS Code, which is the best way to learn.

## The plan

Lessons are added step by step. Part 1 is ready; the rest follow the same style.

| # | Lesson | What you learn | Status |
|---|--------|----------------|--------|
| 1 | [Getting started](01-getting-started) | What PowerShell is, your first commands, how to get help | ✅ Ready |
| 2 | Cmdlets and Verb-Noun | Why every command is `Get-Something` or `Set-Something`, finding commands | Planned |
| 3 | Variables and types | `$variables`, strings, numbers, quoting rules | Planned |
| 4 | The pipeline | Passing OBJECTS (not text) from one command to the next | Planned |
| 5 | Filtering and selecting | `Where-Object`, `Select-Object`, `Sort-Object` | Planned |
| 6 | Operators and comparisons | `-eq`, `-like`, `-match` and why they look different from other languages | Planned |
| 7 | Control flow | `if`, `switch`, `foreach`, `while` | Planned |
| 8 | Functions | Parameters, defaults, returning values | Planned |
| 9 | Files and folders | Reading, writing, copying, testing paths | Planned |
| 10 | Objects and Get-Member | Discovering what any object can do | Planned |
| 11 | Error handling | `try`/`catch`, `-ErrorAction`, writing scripts that fail safely | Planned |
| 12 | Mini project | A small real maintenance script that uses everything above | Planned |

## Why PowerShell

PowerShell is the language of Windows administration and Microsoft 365 management. One-liners replace hours of clicking, and the same skills drive Exchange Online, SharePoint, Teams, and Azure administration. If you work anywhere near a Microsoft environment, it pays for itself within a week.

Good companions while you learn:

* [Official PowerShell docs](https://learn.microsoft.com/powershell/)
* `Get-Help` inside PowerShell itself, which lesson 1 shows you

Wish you the best of luck :)
