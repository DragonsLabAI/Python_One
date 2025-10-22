# Creates a timestamped zip backup of the current project folder
$now = Get-Date -Format "yyyyMMdd_HHmmss"
$projectPath = "$PSScriptRoot\.."
$backupName = "PythonTrial_backup_$now.zip"
$backupPath = Join-Path -Path $PSScriptRoot -ChildPath $backupName
Write-Host "Creating backup: $backupPath"
Compress-Archive -Path "$projectPath\*" -DestinationPath $backupPath -Force
Write-Host "Backup complete."