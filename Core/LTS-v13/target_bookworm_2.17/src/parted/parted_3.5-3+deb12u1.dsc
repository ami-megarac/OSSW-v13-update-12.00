-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: parted
Binary: parted, parted-udeb, libparted2, libparted-fs-resize0, libparted2-udeb, libparted-fs-resize0-udeb, libparted-i18n, libparted-dev, parted-doc
Architecture: any all
Version: 3.5-3+deb12u1
Maintainer: Parted Maintainer Team <parted-maintainers@alioth-lists.debian.net>
Uploaders: Bastian Blank <waldi@debian.org>, Colin Watson <cjwatson@debian.org>
Homepage: https://www.gnu.org/software/parted
Standards-Version: 3.9.8
Vcs-Browser: https://salsa.debian.org/parted-team/parted
Vcs-Git: https://salsa.debian.org/parted-team/parted.git
Build-Depends: debhelper-compat (= 13), libncurses-dev | libncurses5-dev, libreadline-dev | libreadline6-dev, libdevmapper-dev [linux-any], uuid-dev, gettext, texinfo, libblkid-dev, pkg-config, check <!nocheck>, autoconf, automake, autopoint, gperf
Package-List:
 libparted-dev deb libdevel optional arch=any
 libparted-fs-resize0 deb libs optional arch=any
 libparted-fs-resize0-udeb udeb debian-installer optional arch=any
 libparted-i18n deb localization optional arch=all
 libparted2 deb libs optional arch=any
 libparted2-udeb udeb debian-installer optional arch=any
 parted deb admin optional arch=any
 parted-doc deb doc optional arch=all
 parted-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 55023eb2acb3b22e6fc999d73e285f0a3706101a 1871824 parted_3.5.orig.tar.xz
 a6494ad47e4d99009397f877101d26885f96ea88 488 parted_3.5.orig.tar.xz.asc
 1fd24db4a55238ed7ea9ca96580fdaab6ee1e7db 57924 parted_3.5-3+deb12u1.debian.tar.xz
Checksums-Sha256:
 4938dd5c1c125f6c78b1f4b3e297526f18ee74aa43d45c248578b1d2470c05a2 1871824 parted_3.5.orig.tar.xz
 1b4a381f344435baf69616a985fac6f411d740de9eebd91e4cccdf046332366a 488 parted_3.5.orig.tar.xz.asc
 0fe300ba24199783ca03a13164ff03abe0073eda6d0235f8d7222a5616ffde94 57924 parted_3.5-3+deb12u1.debian.tar.xz
Files:
 336fde60786d5855b3876ee49ef1e6b2 1871824 parted_3.5.orig.tar.xz
 c6628218f693e77918acf4818549259f 488 parted_3.5.orig.tar.xz.asc
 1bf9d3c795b5c0a87e4d939f01283204 57924 parted_3.5-3+deb12u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJNBAEBCgA3FiEECgzx8d8+AINglLHJt4M9ggJ8mQsFAmr1H1UZHGNoYXJsZXNt
ZWxhcmFAcmlzZXVwLm5ldAAKCRC3gz2CAnyZC75zD/9p9EVpJnppoynML43xJbzx
mFHA8Zhb157UkZucYMxChk5HfLWj+HUdd427RfRQakc67F56w7L82K+e4L84jR9v
XHO+QufCub6lt02FHFXzJJcZkYafllI1VoxA7BPJ6xl/icnsyPzlgsFthfC7QB0e
6h6L8dLm1/pQEbN28CX4U9S0vj2ZnEc9fBIK1Qyx+/5oFK4BX1JcEPeRn0y30mWT
gljTKTIc0Xy2/gEed99KOqMHrZ6ciIb57BwEiOEuZ4yUgh4yfJ8Cfq3ACqzRreHg
NjIW8wwJPFHlspjuSbCTaViSmXuIkC/evQgF3uOfleJKM3gNH4OqhLL4wa2y3v6c
oHJIunRl3zwsoDie7iEf3PlFpOsd/l908NWNbWGVnEUlkjXUDZap6cZPl+HAMpAe
goBeoCi823D5XS6aZ7EOf78/QUPnnNzrTK6x1K+aH4EXTMMQlXZWra+koLlNtNX6
ma/j6Rtfh3C9JZ0KgSI9iSownRc8eUVfIH/oPCDLooC3vgBU4OYIV000GwSE/tvC
lbmtnEE5nvOQJU33fIciIyQSTeaqEizawVT0wFHWy/jvVjESCJ3yek+3EULBjq4G
CO2t2OWI2PcQ0H2morvFcqNx0EMlZ5GdUS9+xxoBZNhChGeT2XDaC6Lo4iWZUsoS
iNzqWasf0jVzSx6/AvIq0Q==
=n8Z3
-----END PGP SIGNATURE-----
