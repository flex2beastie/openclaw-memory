$sourceMemory = 'C:\Users\frodr\.openclaw\workspace\MEMORY.md'
$vaultMemory = 'C:\Users\frodr\Obsidian\openclaw-memory\OpenClaw\MEMORY.md'

Copy-Item $sourceMemory $vaultMemory -Force
Write-Host 'Synced MEMORY.md to Obsidian vault.'
