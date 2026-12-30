@echo off
echo Enabling Hyper-V hypervisor...
bcdedit /set hypervisorlaunchtype auto

echo.
echo Hyper-V enabled.
echo Please RESTART your computer for changes to take effect.
pause