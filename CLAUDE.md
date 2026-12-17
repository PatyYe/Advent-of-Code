# Advent of Code

Personal Advent of Code solutions, written in **PowerShell**.

## Layout (the 2024 convention, applies to every year)

```
<year>/<day>/part1.ps1
<year>/<day>/part2.ps1
<year>/<day>/input.txt   # puzzle input, never committed
```

- One folder per year (`2023`, `2024`, `2025`, `2026`), one folder per day named by the plain day number (`1`, `2`, ... `25`, no zero padding).
- Each part is its own script: `part1.ps1` and `part2.ps1`. Part 2 may copy from part 1; keep both runnable on their own.
- Read input relative to the script: `Get-Content $PSScriptRoot\input.txt`.
- Print the answer with `Write-Host`.

## Rules

- **Never commit puzzle inputs** (`input.txt`). They are git-ignored; AoC asks that inputs are not shared.
- Don't solve puzzles unasked. This repo is for learning: help, hint or review when asked, and let the user write the solution unless they request a full one.
- Notes and confessions about looked-up solutions go in `README.md` under "Sins", per day.
- Run a solution with `pwsh ./<year>/<day>/part1.ps1`.
