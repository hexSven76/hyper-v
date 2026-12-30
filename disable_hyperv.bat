@echo off
echo Disabling Hyper-V hypervisor...
bcdedit /set hypervisorlaunchtype off

echo.
echo Hyper-V disabled.
echo Please RESTART your computer for changes to take effect.
pause