# Software Library

A curated personal library of useful software for Windows, electronics, embedded development, PCB design, CAD/CAM, CNC, and everyday utilities.

> **Important:** This repository is an index and documentation library. It does not automatically grant permission to redistribute third-party software. Prefer official vendor downloads. Only commit installers when the licence explicitly permits redistribution and you have verified the file's origin and integrity.

## Browse the library

| Category | Purpose |
|---|---|
| [Operating Systems](Operating-Systems/README.md) | OS notes, compatibility, installation guidance |
| [CNC Software](CNC-Software/README.md) | CNC utilities and workflow tools |
| [PCB Design](PCB-Design/README.md) | PCB layout and manufacturing software |
| [Electronics](Electronics/README.md) | Embedded and electronics development tools |
| [CAD-CAM](CAD-CAM/README.md) | Mechanical design and manufacturing |
| [Drivers](Drivers/README.md) | USB-to-serial and hardware drivers |
| [Utilities](Utilities/README.md) | General-purpose Windows utilities |
| [Other Software](Other-Software/README.md) | Tools that do not fit elsewhere |

## Software catalogue

| Software | Category | Documentation | Download source |
|---|---|---|---|
| Windows 7 | Operating system | [README](Operating-Systems/Windows-7/README.md) | Microsoft / licensed media source |
| AutoLeveller | CNC | [README](CNC-Software/AutoLeveller/README.md) | Confirm the exact product/vendor before adding a link |
| LinuxCNC 2.9.9 | CNC | [README](CNC-Software/LinuxCNC/README.md) | [linuxcnc.org/downloads](https://linuxcnc.org/downloads/) |

## Adding software

1. Create a folder under the most relevant category.
2. Add a `README.md` using [the software entry template](templates/SOFTWARE-README-TEMPLATE.md).
3. Record the exact product name, publisher, version, supported OS, licence, and official download URL.
4. Add screenshots only when they are yours or you have permission to share them.
5. Do not upload licence keys, cracked installers, patched executables, or copyrighted installers without redistribution permission.
6. If you store a permitted installer, include its original source, version, file size, and SHA-256 checksum.

## Verify downloaded files

On Windows PowerShell:

```powershell
Get-FileHash .\installer.exe -Algorithm SHA256
```

Compare the result with a checksum published by the software publisher, if available.

## Repository policy

- Prefer official publisher download pages.
- Clearly label archived, unsupported, beta, and end-of-life software.
- Never describe an unverified file as safe.
- Do not include serial keys, activation bypasses, or cracks.
- Keep one README per software package.

## Disclaimer

This repository is an independent software index maintained for personal reference and educational use. Product names and trademarks belong to their respective owners. Inclusion does not imply endorsement or affiliation.
