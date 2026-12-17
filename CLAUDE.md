# Advent of Code

Solutions are PowerShell scripts: `<year>/<day>/part1.ps1` and `part2.ps1`, reading `input.txt` from `$PSScriptRoot`.

## Puzzle input
When a solution needs the puzzle input and `<year>/<day>/input.txt` is missing or empty:
1. Create the empty file and open it in VS Code: `code <year>/<day>/input.txt`.
2. Wait until the file is non-empty (poll it, e.g. every few seconds).
3. Then continue: run the solution and report the answer.

If VS Code can't be opened (for example in a cloud session with no access to the user's computer), ask the user to paste the input in chat instead.
