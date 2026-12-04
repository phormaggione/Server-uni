$target = "C:\Giochi - Mods\Server Uni\minecraft"
Get-ChildItem -Path $target -Recurse -File -Include "*.log","*.bak","*config_old*" | Remove-Item -Force
Set-Location $target
packwiz refresh