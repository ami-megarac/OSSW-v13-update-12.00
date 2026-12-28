-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: apt
Binary: apt, libapt-pkg6.0, apt-doc, libapt-pkg-dev, libapt-pkg-doc, apt-utils, apt-transport-https
Architecture: any all
Version: 2.6.2
Maintainer: APT Development Team <deity@lists.debian.org>
Uploaders: Michael Vogt <mvo@debian.org>, Julian Andres Klode <jak@debian.org>, David Kalnischkies <donkult@debian.org>
Standards-Version: 4.1.1
Vcs-Browser: https://salsa.debian.org/apt-team/apt
Vcs-Git: https://salsa.debian.org/apt-team/apt.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, aptitude, db-util, dpkg, fakeroot, g++, gdb, gdb-minimal, gnupg, gnupg1, gnupg2, gpgv, gpgv1, gpgv2, libfile-fcntllock-perl, lsof, pkg-config, python3-apt, stunnel4, valgrind, wget
Build-Depends: cmake (>= 3.4), debhelper-compat (= 12), docbook-xml <!nodoc>, docbook-xsl <!nodoc>, dpkg-dev (>= 1.20.8), gettext (>= 0.12), googletest <!nocheck> | libgtest-dev <!nocheck>, libbz2-dev, libdb-dev, libgnutls28-dev (>= 3.4.6), libgcrypt20-dev, liblz4-dev (>= 0.0~r126), liblzma-dev, libseccomp-dev (>= 2.4.2) [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x hppa powerpc powerpcspe ppc64 x32], libsystemd-dev [linux-any], libudev-dev [linux-any], libxxhash-dev (>= 0.8), libzstd-dev (>= 1.0), ninja-build, pkg-config, po4a (>= 0.34-2) <!nodoc>, triehash, xsltproc <!nodoc>, zlib1g-dev
Build-Depends-Indep: doxygen <!nodoc !pkg.apt.nodoxygen>, graphviz <!nodoc !pkg.apt.nodoxygen>, w3m <!nodoc>
Package-List:
 apt deb admin important arch=any
 apt-doc deb doc optional arch=all profile=!nodoc
 apt-transport-https deb oldlibs optional arch=all
 apt-utils deb admin important arch=any
 libapt-pkg-dev deb libdevel optional arch=any
 libapt-pkg-doc deb doc optional arch=all profile=!nodoc
 libapt-pkg6.0 deb libs optional arch=any
Checksums-Sha1:
 c4dece42dfb495eadcff757517c2367f33cbc362 2329740 apt_2.6.2.tar.xz
Checksums-Sha256:
 12c38c9b2b8159bc1780eb17acff0adf6d6b2dff3d560f557b9ad9f60b3cc63f 2329740 apt_2.6.2.tar.xz
Files:
 a6b480e6e505900b6ac7c51bbc7f7366 2329740 apt_2.6.2.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJDBAEBCgAtFiEET7WIqEwt3nmnTHeHb6RY3R2wP3EFAmrozmMPHGpha0BkZWJp
YW4ub3JnAAoJEG+kWN0dsD9xTXkQAJQwCadE4/qq7vcl4yiXZ6+Qyk1O+/vR3xMN
axZCkGxG2RW2AwD8iaKBBUhbH4fvcGW9WODLEjctzFHmRvO0oGifS7MxqhsTbp/x
Qb0rWDVjo51Dp9xpefb87YoRyn156mvcITuzu4VpdVh579SXHMTr6EtO6lGlgq0k
YVjiCW/vzjHiN6ex4L+/RR1xfYP0Z3dsMj/2efVqWXfxoByCdPzq4/QguUL3EM/x
mPhu2kUx8czyZsKEk1IFhKeP54MG89/U4rBIs1kVzY75SQ0p7D0+9sARPKwilkC7
D1BEXlgJ6gEFCDsoGyUUYGYW7GioiHKANffffKsXTUoCkFPhLEr67mu66uoodOA0
BilEtiHhAvoLEDIo3E1+61A1zPve0LJl691hO/Upy7EW4SFPCDNaK8J+jqX4wHjM
vr2FkWoJ7ehJsoMzkYFWhATeCRsgeLp6EwKN+QMnnIHB4yOMnY1n+VojFX3U6u31
/3nz9G4V8guFUTQRhcX4JQXi9UPetLTOtye7m8DfMKuLDK0RiwxFk1CXUZcPr5PB
hcu/N8fzrr81nqCKa93k72oqRpYAx3zaToCX5sfkVz8+rL9sS/ea/0TygwYRuPFj
Q29aUPlfZ7TvHeD894bcr+PkEwWsRnNK6nh0n1k782IOh4+3RuTya5KLS/aZfVCK
1OQDUBdU
=dodC
-----END PGP SIGNATURE-----
