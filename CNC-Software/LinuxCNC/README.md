# LinuxCNC

## Overview
LinuxCNC is an open-source CNC machine control software for Linux, used to control milling machines, lathes, plasma cutters, routers, and other automated equipment.

## Publisher and official website
- Publisher: LinuxCNC Project
- Official website: https://linuxcnc.org/
- Official download page: https://linuxcnc.org/downloads/
- Official ISO directory: https://linuxcnc.org/iso/

## Version and compatibility
- Version: `2.9.9`
- Operating systems: Debian-based Linux (hybrid live/installer ISO)
- Architecture: `amd64` (64-bit x86)
- Requirements: Bootable USB drive (8 GB+ recommended) or DVD

## Licence and redistribution
- Licence: GPL-2.0 (free and open source)
- May the installer be redistributed? Yes (per upstream open-source licences), though this repository stores the official download link and checksum instead of the 4.02 GB ISO (GitHub's git file size limit is 100 MB).
- Source of this copy: Official LinuxCNC downloads page

## Download
- Official downloads page: https://linuxcnc.org/downloads/
- Direct ISO link (check the downloads page if a newer point release is listed): https://linuxcnc.org/iso/linuxcnc_2.9.9-amd64.hybrid.iso

## Installation
1. Download `linuxcnc_2.9.9-amd64.hybrid.iso` from the official link above.
2. Verify the SHA-256 checksum (see Verification below).
3. Flash the ISO to a USB drive using Rufus, Balena Etcher, or `dd`.
4. Boot from the USB drive to try the live environment or install LinuxCNC.

## Verification
- File name: `linuxcnc_2.9.9-amd64.hybrid.iso`
- File size: `4,317,401,088` bytes (`4.02 GB`)
- SHA-256: `FB8096FF44EC86B6F2AAF0C2B3A976D3954235642FB2D53968C7A0818015E632`

Verify on Windows PowerShell:

```powershell
Get-FileHash .\linuxcnc_2.9.9-amd64.hybrid.iso -Algorithm SHA256
```

## Change log
- 2026-12-31: Initial entry for LinuxCNC 2.9.9 (`amd64` hybrid ISO) with SHA-256 checksum and official download link.
