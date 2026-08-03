Start-Transcript -Path "D:\妗岄潰\git\wsl_install.log"
wsl --install -d Ubuntu
if ($LASTEXITCODE -ne 0) {
    Write-Host "wsl --install failed, trying DISM..."
    dism.exe /online /enable-feature /featurename:Microsoft-Windows-Subsystem-Linux /all /norestart
    dism.exe /online /enable-feature /featurename:VirtualMachinePlatform /all /norestart
    wsl --set-default-version 2
    Write-Host "Configuration done, reboot may be needed"
}
Stop-Transcript
Read-Host "Press Enter to exit"
