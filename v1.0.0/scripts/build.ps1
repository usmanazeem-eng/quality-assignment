Write-Output "Starting Windows Build..."

# Example build
# dotnet build -c Release

New-Item -ItemType Directory -Force -Path ../build_output | Out-Null
Set-Content -Path ../build_output/app_binary_windows.txt -Value "Binary content"

Write-Output "Build Completed!"
