# Splatting repo

In the off chance anyone else finds this, it's not current portable to anyone else unless you use fish shell, Arch with the official cuda package, uv, and probably some other things.

Colmap is run with docker as I couldnt get the AUR package to build, and pycolmap needs a fix to work on python3.13 (at least). See pycolmapfix.txt for details.

Training code for gsplat (examples/) is taken from their repo at tag 1.5.3