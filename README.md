# Hyper-V Toggle

Simple Windows batch scripts to quickly enable or disable the Hyper-V hypervisor.

## Usage

1. Right-click the desired `.bat` file.
2. Select **Run as administrator**.
3. Restart your computer for the changes to take effect.

## Notes

- Disabling the hypervisor may improve compatibility or reduce virtualization-related overhead when virtualization features are not needed.
- Enabling it again is necessary for applications that depend on the Windows hypervisor, such as certain virtual machines and virtualization-based tools, including:
  - WSL2
  - Docker Desktop (when using its WSL2 backend)
  - Windows Sandbox
  - Memory Integrity / VBS-dependent functionality
