Format: 3.0 (quilt)
Source: kpipewire
Binary: libkpipewire-data, libkpipewire-dev, libkpipewire6, libkpipewiredmabuf6, libkpipewirerecord6, qml6-module-org-kde-pipewire
Architecture: linux-any all
Version: 6.6.7-0ubuntu0.1+raye1
Maintainer: Kubuntu Developers <kubuntu-devel@lists.ubuntu.com>
Uploaders: Aurélien COUDERC <coucouf@debian.org>, Patrick Franz <deltaone@debian.org>
Homepage: https://invent.kde.org/plasma/kpipewire
Standards-Version: 4.7.0
Vcs-Browser: https://code.launchpad.net/~kubuntu-packagers/kubuntu-packaging/+git/kpipewire
Vcs-Git: https://git.launchpad.net/~kubuntu-packagers/kubuntu-packaging/+git/kpipewire
Build-Depends: cmake (>= 3.16~), debhelper-compat (= 13), dh-sequence-kf6, dh-sequence-pkgkde-symbolshelper, dh-sequence-qmldeps, extra-cmake-modules (>= 6.22.0~), gettext, libavcodec-dev, libavfilter-dev, libavformat-dev, libavutil-dev, libdrm-dev (>= 2.4.62~), libegl-dev, libepoxy-dev (>= 1.3~), libgbm-dev, libkf6coreaddons-dev (>= 6.22.0~), libkf6i18n-dev (>= 6.22.0~), libpipewire-0.3-dev, libswscale-dev, libva-dev, libwayland-dev, libxkbcommon-dev, pipewire-bin, pkgconf, plasma-wayland-protocols, qt6-base-dev (>= 6.10.0+dfsg~), qt6-base-private-dev (>= 6.10.0+dfsg~), qt6-declarative-dev (>= 6.10.0+dfsg~), qt6-declarative-private-dev (>= 6.10.0+dfsg~), qt6-wayland-dev (>= 6.10.0~)
Package-List:
 libkpipewire-data deb libs optional arch=all
 libkpipewire-dev deb libdevel optional arch=linux-any
 libkpipewire6 deb libs optional arch=linux-any
 libkpipewiredmabuf6 deb libs optional arch=linux-any
 libkpipewirerecord6 deb libs optional arch=linux-any
 qml6-module-org-kde-pipewire deb libs optional arch=linux-any
Checksums-Sha1:
 e71c30e4c8ce2b5f87cea150316f5c8f5844ae2d 153832 kpipewire_6.6.7.orig.tar.xz
 9141b723189f87ef23b6a15c3de4e31b6ac0b93b 20468 kpipewire_6.6.7-0ubuntu0.1+raye1.debian.tar.xz
Checksums-Sha256:
 29d0cc03cd921c817c2ab9db7590a3c27e1ef571d83ac54e06acd11aea357aff 153832 kpipewire_6.6.7.orig.tar.xz
 0bcfcf6f9b10b6ee212779ad8be25a46906c8c0b5ef3f1866140d5a2a2b3a9a8 20468 kpipewire_6.6.7-0ubuntu0.1+raye1.debian.tar.xz
Files:
 9d22266ea082d31ce95f91a71916ed50 153832 kpipewire_6.6.7.orig.tar.xz
 4b772b0297b1e3fbe85e967560d7e3e8 20468 kpipewire_6.6.7-0ubuntu0.1+raye1.debian.tar.xz
Original-Maintainer: Debian Qt/KDE Maintainers <debian-qt-kde@lists.debian.org>
