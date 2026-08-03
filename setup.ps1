# 启用 WSL 功能
dism.exe /online /enable-feature /featurename:Microsoft-Windows-Subsystem-Linux /all /norestart
dism.exe /online /enable-feature /featurename:VirtualMachinePlatform /all /norestart

# 安装 WSL 内核更新包
wsl --set-default-version 2

# 启动 Docker 服务
Start-Service "com.docker.service"
Start-Process -FilePath "C:\Program Files\Docker\Docker\Docker Desktop.exe"

Write-Host "安装完成，可能需要重启"
