# How this works

## Linked live
- `Daily/openclaw-memory/` is a junction to OpenClaw's `memory/` folder
- `OpenClaw/workspace-memory/` is another junction to the same folder

## Copied file
- `OpenClaw/MEMORY.md` is currently a copied file, not a live symlink
- Windows blocked creating the file symlink without elevated privileges

## Sync
Run this when you want the curated memory file refreshed from OpenClaw:

```powershell
powershell -ExecutionPolicy Bypass -File "C:\Users\frodr\Obsidian\openclaw-memory\sync-openclaw-memory.ps1"
```

If you want, this can later be automated with Task Scheduler or replaced with a true symlink.
