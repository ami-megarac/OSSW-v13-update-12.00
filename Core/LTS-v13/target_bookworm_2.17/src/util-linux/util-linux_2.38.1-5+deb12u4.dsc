-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: util-linux
Binary: util-linux, util-linux-locales, mount, bsdutils, bsdextrautils, fdisk, fdisk-udeb, libblkid1, libblkid1-udeb, libblkid-dev, libfdisk1, libfdisk1-udeb, libfdisk-dev, libmount1, libmount1-udeb, libmount-dev, libsmartcols1, libsmartcols1-udeb, libsmartcols-dev, libuuid1, uuid-runtime, libuuid1-udeb, uuid-dev, util-linux-udeb, rfkill, eject, eject-udeb, util-linux-extra
Architecture: any all
Version: 2.38.1-5+deb12u4
Maintainer: util-linux packagers <util-linux@packages.debian.org>
Uploaders: Chris Hofstaedtler <zeha@debian.org>
Homepage: https://www.kernel.org/pub/linux/utils/util-linux/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/util-linux
Vcs-Git: https://salsa.debian.org/debian/util-linux.git
Testsuite: autopkgtest
Testsuite-Triggers: bash, bc, build-essential, dpkg, grep, pkg-config
Build-Depends: asciidoctor, bc <!stage1 !nocheck>, bison, debhelper-compat (= 13), dh-exec, gettext, libaudit-dev [linux-any] <!stage1>, libcap-ng-dev [linux-any] <!stage1>, libcrypt-dev <!stage1>, libcryptsetup-dev [linux-any] <!pkg.util-linux.noverity>, libncurses5-dev, libncursesw5-dev, libpam0g-dev <!stage1>, libreadline-dev, libselinux1-dev [linux-any], libsystemd-dev [linux-any] <!stage1>, libtool, libudev-dev [linux-any] <!stage1>, netbase <!stage1 !nocheck>, pkg-config, po-debconf, socat <!stage1 !nocheck>, systemd [linux-any] <!stage1>, zlib1g-dev
Build-Conflicts: libedit-dev
Package-List:
 bsdextrautils deb utils optional arch=any profile=!stage1 profile:v1=!stage1
 bsdutils deb utils required arch=any profile=!stage1 profile:v1=!stage1 essential=yes
 eject deb utils optional arch=linux-any
 eject-udeb udeb debian-installer optional arch=linux-any profile=!noudeb profile:v1=!noudeb
 fdisk deb utils important arch=any profile=!stage1 profile:v1=!stage1
 fdisk-udeb udeb debian-installer optional arch=hurd-any,linux-any profile=!stage1,!noudeb profile:v1=!stage1&!noudeb
 libblkid-dev deb libdevel optional arch=any
 libblkid1 deb libs optional arch=any
 libblkid1-udeb udeb debian-installer optional arch=any profile=!noudeb profile:v1=!noudeb
 libfdisk-dev deb libdevel optional arch=any
 libfdisk1 deb libs optional arch=any
 libfdisk1-udeb udeb debian-installer optional arch=any profile=!noudeb profile:v1=!noudeb
 libmount-dev deb libdevel optional arch=linux-any
 libmount1 deb libs optional arch=any
 libmount1-udeb udeb debian-installer optional arch=linux-any profile=!noudeb profile:v1=!noudeb
 libsmartcols-dev deb libdevel optional arch=any
 libsmartcols1 deb libs optional arch=any
 libsmartcols1-udeb udeb debian-installer optional arch=any profile=!noudeb profile:v1=!noudeb
 libuuid1 deb libs optional arch=any
 libuuid1-udeb udeb debian-installer optional arch=any profile=!noudeb profile:v1=!noudeb
 mount deb admin required arch=linux-any profile=!stage1 profile:v1=!stage1
 rfkill deb utils optional arch=linux-any profile=!stage1 profile:v1=!stage1
 util-linux deb utils required arch=any profile=!stage1 profile:v1=!stage1 essential=yes
 util-linux-extra deb utils standard arch=any profile=!stage1 profile:v1=!stage1
 util-linux-locales deb localization optional arch=all profile=!stage1 profile:v1=!stage1
 util-linux-udeb udeb debian-installer optional arch=any profile=!stage1,!noudeb profile:v1=!stage1&!noudeb
 uuid-dev deb libdevel optional arch=any
 uuid-runtime deb utils optional arch=any profile=!stage1 profile:v1=!stage1
Checksums-Sha1:
 f62a7b6fe64ce7f4569b57d7d2d0875b39f79836 7495904 util-linux_2.38.1.orig.tar.xz
 7b74b04134e43a400d93df25b7e9a865e9de3534 127708 util-linux_2.38.1-5+deb12u4.debian.tar.xz
Checksums-Sha256:
 60492a19b44e6cf9a3ddff68325b333b8b52b6c59ce3ebd6a0ecaa4c5117e84f 7495904 util-linux_2.38.1.orig.tar.xz
 eb87452194c03fb01b61a28a2d69b0fd06582917d7b0047be33199aef249dc05 127708 util-linux_2.38.1-5+deb12u4.debian.tar.xz
Files:
 cd11456f4ddd31f7fbfdd9488c0c0d02 7495904 util-linux_2.38.1.orig.tar.xz
 bf4548d92db4775256728adf5e4b3515 127708 util-linux_2.38.1-5+deb12u4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJGBAEBCgAwFiEEE3lnVbvHK7ir4q61+p3sXeEcY/EFAmsYh8sSHGVhbWFudUBk
ZWJpYW4ub3JnAAoJEPqd7F3hHGPxV1EP/jbRJwlA2ev+bYgLc5Kb92Ney4dXufE9
sFSSF81buwOX4V3S7OVu6/7JNKn7do/TYTHiXl36lYC5htIveHrETVzwrgvJnENA
/hYq23aHydu1zcCtyoISO2o42OB7QybDYZlnWileF6uz29LdE4ABY1HhgMr9PBMu
sdYDKBt66kqIhCkHhCMVMuF+yaCLmcl5G1rytLnYSZyxY95Db1wHhc/L2gYVaTTA
PFssVv5zGN6UzraR8QO73obqsXol4jdFSpGSjg/zlRgEXjEzmMwVXSOwzyYuYHaH
zgYyRqdRItoWX2fwToedN6glCMc2ffpqOqKOcS0LnOjC/8G3xTpGcjfGyWkgSE0N
vfAQ5D415b7vUa5GYV/ZmdmkbZdJ4RVZaO1o29kWVqIdYAkL5Q7wjAUiBedf+Vd3
njd7fYTPAkni5c0igkNzy1Yq4d/LLXtOg2uY+E9Oo+RZs2QKPXfdKlX0rxhTkFun
ssxlmj60S4CW9TUYOtfpQ/RPzJjE8bOgC/KC/hpl+BVDDWZFO6lG7j61R3a5kFld
oIkPIufz8KQR9yRhc2B4eVokYp723RVGiEZXf6ytKINDlwvNlPowCe+3+CmxeYCZ
ZfnLBZhLr40m8ZtRJckyQF9a4sGyUnDXzXKBma51I6/Ohf9DPDihFOSl40wMpDYj
VIHfPIcy9uZm
=pZLe
-----END PGP SIGNATURE-----
