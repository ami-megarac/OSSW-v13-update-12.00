-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: shadow
Binary: passwd, login, uidmap, libsubid4, libsubid-dev
Architecture: any
Version: 1:4.13.1+dfsg1-0+deb12u1
Maintainer: Shadow package maintainers <pkg-shadow-devel@lists.alioth.debian.org>
Uploaders: Serge Hallyn <serge@hallyn.com>, Chris Hofstaedtler <zeha@debian.org>
Homepage: https://github.com/shadow-maint/shadow
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/debian/shadow
Vcs-Git: https://salsa.debian.org/debian/shadow.git -b master
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), gettext, libcrypt-dev, libpam0g-dev, quilt, xsltproc, docbook-xsl, docbook-xml, libxml2-utils, libselinux1-dev [linux-any], libsemanage-dev [linux-any], itstool, bison, libaudit-dev [linux-any]
Package-List:
 libsubid-dev deb libdevel optional arch=any
 libsubid4 deb libs optional arch=any
 login deb admin required arch=any essential=yes
 passwd deb admin required arch=any
 uidmap deb admin optional arch=any
Checksums-Sha1:
 15fc450b48eef56916724612bbe7ef50d5d0048f 1867432 shadow_4.13.1+dfsg1.orig.tar.xz
 098141a7d760afde52c91df3535f601a2bd4147b 82972 shadow_4.13.1+dfsg1-0+deb12u1.debian.tar.xz
Checksums-Sha256:
 92a8158c7b39dca3b26939e2ed364ab4a1c94485f417617779a319023245815f 1867432 shadow_4.13.1+dfsg1.orig.tar.xz
 67e6afd665bd723d0c96daf513402a7f4c61362d50f4a8b2528b2fc7d08432d8 82972 shadow_4.13.1+dfsg1-0+deb12u1.debian.tar.xz
Files:
 61f5236bb222cda84b0b122f0e0164c2 1867432 shadow_4.13.1+dfsg1.orig.tar.xz
 2c9512c55996c6e3e4faa9af5bd445b6 82972 shadow_4.13.1+dfsg1-0+deb12u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iIwEARYKADQWIQR+lHTq7mkJOyB6t2Un3j1FEEiG7wUCayGXbhYcc2FudGlhZ29y
ckByaXNldXAubmV0AAoJECfePUUQSIbvvdIBAPVs0Gg+IWExdF72uAu5LqcUKrDG
tQ90/oWUp9LZj7+LAQDcv/UAa76mUTpqLou/u4ihf+U3cWracum9Pa1uKUrCDA==
=wEG5
-----END PGP SIGNATURE-----
