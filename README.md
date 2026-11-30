# Nestik

NES/SNES arcade stick controller PCB (two 74HC165 shift registers, raphnet-style).

Reimplemenation of NES and SNES controller

![Nestik 3D render](render-3d.png)

![Nestik PCB layout](preview.png)


## BOM

| Ref | Value | Notes |
|-----|-------|-------|
| U1, U2 | 74HC165 | DIP-16 (socket recommended) |
| Q1 | 2N3904 | TO-92, E-B-C pinout (BC547 & co. are C-B-E: do not substitute) |
| R1 | 10k | 1/4 W axial, 10.16 mm pitch |
| R2 | 4k7 | axial, mounted vertically, 2.54 mm pitch |
| R3 | 1k | axial, mounted vertically, 2.54 mm pitch (rev 3) |
| RN1, RN2, RN3 | 10k | SIP-5, 4 bussed resistors |
| RN4 | 3k3 | SIP-5, 4 bussed resistors, e.g. Bourns 4605X-101-332LF |
| C1, C2 | 100n | ceramic, 5 mm pitch |
| JP1 | 1x3 pin header + jumper | |
| J1-J5 | pin headers | |
