# Part 1: Getting started

## What is PowerShell?

PowerShell is a command line and a scripting language in one. Two things make it different from anything else you may have tried:

1. **Commands are readable.** Every command is a `Verb-Noun` pair: `Get-Date`, `Get-Process`, `Stop-Service`. You can often guess the command you need.
2. **Commands return objects, not text.** `Get-Date` gives you a real date object with properties like `.Year` and `.DayOfWeek`, not just characters on the screen. This is what makes PowerShell powerful later.

## Open it

* Windows: press the Windows key, type `powershell`, Enter.
* macOS/Linux: install PowerShell 7 and run `pwsh`.

## Your first commands

Type these one at a time and watch what comes back:

```powershell
Get-Date                # today's date and time, as an object
(Get-Date).Year         # just one property of that object
Get-Process             # everything running right now
Get-ChildItem           # files in the current folder (like dir or ls)
"Hello PowerShell"      # strings just echo back
```

## The skill that matters most: asking PowerShell for help

You never need to memorize commands. You need these three:

```powershell
Get-Command *process*           # find commands related to a word
Get-Help Get-Process            # how a command works
Get-Help Get-Process -Examples  # real usage examples, the most useful flag
```

Now open [hello.ps1](hello.ps1), read the comments, and run it line by line.

Next up, part 2: cmdlets and the Verb-Noun pattern.
