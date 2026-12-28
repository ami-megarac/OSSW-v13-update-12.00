-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: pam
Binary: libpam0g, libpam-modules, libpam-modules-bin, libpam-runtime, libpam0g-dev, libpam-doc
Architecture: any all
Version: 1.5.2-6+deb12u3
Maintainer: Sam Hartman <hartmans@debian.org>
Uploaders: Steve Langasek <vorlon@debian.org>
Homepage: http://www.linux-pam.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/vorlon/pam
Vcs-Git: https://salsa.debian.org/vorlon/pam.git
Testsuite: autopkgtest
Testsuite-Triggers: python3-pam
Build-Depends: debhelper-compat (= 13), dh-exec, quilt, flex, libdb-dev, libcrypt-dev, libselinux1-dev [linux-any], po-debconf, dh-autoreconf, autopoint, libaudit-dev [linux-any] <!stage1>, pkg-config, libfl-dev, libfl-dev:native, docbook-xsl, docbook-xml, xsltproc, libxml2-utils, w3m
Build-Conflicts: libdb4.2-dev, libxcrypt-dev
Build-Conflicts-Indep: fop
Package-List:
 libpam-doc deb doc optional arch=all
 libpam-modules deb admin required arch=any
 libpam-modules-bin deb admin required arch=any
 libpam-runtime deb admin required arch=all
 libpam0g deb libs optional arch=any
 libpam0g-dev deb libdevel optional arch=any
Checksums-Sha1:
 8d20308cbf17823e9b88b01c2c70df3e1ad9d654 988784 pam_1.5.2.orig.tar.xz
 579a30396eea4f0a3025a618f520a59ce70135a8 140684 pam_1.5.2-6+deb12u3.debian.tar.xz
Checksums-Sha256:
 e4ec7131a91da44512574268f493c6d8ca105c87091691b8e9b56ca685d4f94d 988784 pam_1.5.2.orig.tar.xz
 fad7c4884a52e17f38b6b74bd58470cf24d157dc1a111dc95b0614f233bb7d5a 140684 pam_1.5.2-6+deb12u3.debian.tar.xz
Files:
 895e8adfa14af334f679bbeb28503f66 988784 pam_1.5.2.orig.tar.xz
 aa85faa8b6aa1d2a51ca2d51068856b6 140684 pam_1.5.2-6+deb12u3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEXQGHuUCiRbrXsPVqADoaLapBCF8FAmsIg5UACgkQADoaLapB
CF8Z8RAAsQUQ4umI84IlLacM0s9VmkxgxxyKTwlUxGfX0LZexYdTInLxjZ2NjskD
55+ejgbr6w3WNmKJDGKXgGf6AgAWv54roubpW3ElXaKI5ivY7cX651GZW964MyO0
gLK3cXzkWo9oDq8gHkaUr1oDaXP9+2mTc/sR5BUgyoT9886ibvEm3f5b6pClr5X5
FpKWX1sAsHdc8fCqWXb8VNPLMd3B7QfXm5VeNl4oXeMArSmCRaP/TsamnqFMi7h5
PuuEVh9TSsapqgide0ABHXEt4BfqIdfX/SfwFSJhqkzWFyl6gay9JoFEGyBbXjF/
5kEePnO/hPyLu5bhGhwr1e2gnIkH7BqXzm5gnrWl/OYBvqldCQ6Gzzt80U4lToF/
0V/8AefzxZOBWLBMibw9QJXTlHTnWqxBvOl5yNOCtm4N9IxrR+pQB/doN51AEGW0
0ieta9Qt58XYVpI+b6CDA5/CDj1TunXq/cj8cBS0nUwiL4/QlOKRCn+JA7UX38EV
7um0Ie0lm+FtvrZj3NEWgnAvBdKqah065pcYZ7IWqhDuSVzBcQmZIa1cHqAEhm01
r8y8lUeLLEMzPWpfmKuCWTyO9u/2HO8hBriFhQ6YuzKF471G9ITBAhDtoLbbMrO/
R77PdRQ0qda/h72pws7UHcZNMSpSvw3jpJebIEUwCRvsN1uskrw=
=AbVZ
-----END PGP SIGNATURE-----
