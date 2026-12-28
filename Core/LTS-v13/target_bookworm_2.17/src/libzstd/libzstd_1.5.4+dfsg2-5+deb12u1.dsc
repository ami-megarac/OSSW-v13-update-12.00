-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libzstd
Binary: libzstd-dev, libzstd1, zstd, libzstd1-udeb
Architecture: any
Version: 1.5.4+dfsg2-5+deb12u1
Maintainer: RPM packaging team <team+pkg-rpm@tracker.debian.org>
Uploaders: Peter Pentchev <roam@debian.org>
Homepage: https://github.com/facebook/zstd
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/pkg-rpm-team/libzstd
Vcs-Git: https://salsa.debian.org/pkg-rpm-team/libzstd.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, cmake, pkgconf, python3, python3-click, python3-typedload
Build-Depends: cmake, debhelper (>> 13.3.2~), help2man, liblz4-dev, liblzma-dev, zlib1g-dev, less <!nocheck>, python3 <!nocheck>
Package-List:
 libzstd-dev deb libdevel optional arch=any
 libzstd1 deb libs optional arch=any
 libzstd1-udeb udeb debian-installer optional arch=any profile=!noudeb
 zstd deb utils optional arch=any
Checksums-Sha1:
 37d1ae64b2e2f1882401b3ec596dd21ed20359ae 1582660 libzstd_1.5.4+dfsg2.orig.tar.xz
 c5077a159c76298359255ab0086b74162d14a64d 833 libzstd_1.5.4+dfsg2.orig.tar.xz.asc
 0856930888aa898c7067c9f808ee26a6d6e88b8f 223552 libzstd_1.5.4+dfsg2-5+deb12u1.debian.tar.xz
Checksums-Sha256:
 8cf4bbb65e77ec348d052c8d6230eba66d435bddf64c8b5be2fcb16880c19953 1582660 libzstd_1.5.4+dfsg2.orig.tar.xz
 be007507630aabfc7d88d5d3c467115935ca22025253491d525e0119bbb23d40 833 libzstd_1.5.4+dfsg2.orig.tar.xz.asc
 3fc65ef89cc6f2e0e31846122fa93b0ec2ad6e0c3a18480d82fc4ecfbf7fb5d4 223552 libzstd_1.5.4+dfsg2-5+deb12u1.debian.tar.xz
Files:
 b5e7f16f8d622f7ab651884cc163e0a9 1582660 libzstd_1.5.4+dfsg2.orig.tar.xz
 e93ceefe3683c60224b3b8aaba4eeb5a 833 libzstd_1.5.4+dfsg2.orig.tar.xz.asc
 ecdd5d02080b881c24edee52eba57f9e 223552 libzstd_1.5.4+dfsg2-5+deb12u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEcJymx+vmJZxd92Q+nUbEiOQ2gwIFAmsJxhsACgkQnUbEiOQ2
gwJlthAAhbet+tLL2/NwCXn9kE5zMogZzcZZeYdQXarvGojVUhBoJAw0ksNkXHN6
x46GfLIitxfiy1qZ8lfldVDLYPXV2aABAQAZDSnFpTwoUrGXM0ZzRSqzq2f7lBuP
NB3ODAVOPe2dCkjnxeZ+TbT/oHgTDmxG+/jTzs3TjGR7yptNCoB59L3PqJi41Ldr
b85NQ49rioOZTLPmrDf28YqY5w+/dU2WS6RWyBldnmuGQOCxW51BEgJVeTj6kAdQ
t7rCJFEPmw1Hvi4wPWZVIsA9s/NsVdrhAyDKHDhGzjpBcrVb3wYwfU+ZkMzJGFyu
ESf3AeFTQtbwRRv+cOrVp58lJmrEitaKLMIIgy2pN2P134YFMUNcgW79NpSSvSoE
8pAhjagtKU6U4TU/G9+Wn8lbC4+2B1X1YvckKHxXnxPfp+TDWCX9j14o0lytPiUy
7N2GzPcAJDOG/QaOaSZBj7IlrhV3+hnWecQeRIlKjEZUBQoW32zXKC0uQbPbuOoP
zvbzAhvCqDbfJAnlPnQVY4kWchtEa98E3fALTRmdlyJuwnY+IA21RydrkRH4HDl7
4Qbb/BTTXoMlxW/G6N05jfT8sR7SHmgCPrYqvTfAeD5z+aLgnGV1lftKmTy6H/AD
r9Z5oodvQKThmzckYeGKSBH6arQ14dokdTIu/Mfbq85VVzHnRoU=
=jy9d
-----END PGP SIGNATURE-----
