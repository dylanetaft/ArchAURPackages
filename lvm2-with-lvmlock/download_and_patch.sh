/#!/bin.sh
rm PKGBUILD
wget https://gitlab.archlinux.org/archlinux/packaging/packages/lvm2/-/raw/main/PKGBUILD
patch -p0 < PKGBUILD-WITH-LVMLOCKD.patch
