-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: cyrus-sasl2
Binary: sasl2-bin, cyrus-sasl2-doc, libsasl2-2, libsasl2-modules, libsasl2-modules-db, libsasl2-modules-ldap, libsasl2-modules-otp, libsasl2-modules-sql, libsasl2-modules-gssapi-mit, libsasl2-dev, libsasl2-modules-gssapi-heimdal
Architecture: any all
Version: 2.1.28+dfsg-10+deb12u1
Maintainer: Debian Cyrus Team <team+cyrus@tracker.debian.org>
Uploaders: Fabian Fagerholm <fabbe@debian.org>, Ondřej Surý <ondrej@debian.org>, Bastian Germann <bage@debian.org>, Adam Conrad <adconrad@0c3.net>
Homepage: https://www.cyrusimap.org/sasl/
Standards-Version: 4.3.0.1
Vcs-Browser: https://salsa.debian.org/debian/cyrus-sasl2
Vcs-Git: https://salsa.debian.org/debian/cyrus-sasl2.git
Testsuite: autopkgtest
Testsuite-Triggers: gcc, krb5-admin-server, krb5-kdc, krb5-user, ldap-utils, slapd
Build-Depends: chrpath, debhelper-compat (= 12), default-libmysqlclient-dev <!pkg.cyrus-sasl2.nosql>, docbook-to-man, groff-base, heimdal-multidev <!pkg.cyrus-sasl2.nogssapi>, krb5-multidev <!pkg.cyrus-sasl2.nogssapi>, libdb-dev, libcrypt-dev, libkrb5-dev <!pkg.cyrus-sasl2.nogssapi>, libldap2-dev <!pkg.cyrus-sasl2.noldap>, libpam0g-dev, libpod-pom-view-restructured-perl:native, libpq-dev <!pkg.cyrus-sasl2.nosql>, libsqlite3-dev, libssl-dev, po-debconf, python3-sphinx-rtd-theme:native
Build-Conflicts: heimdal-dev
Package-List:
 cyrus-sasl2-doc deb doc optional arch=all
 libsasl2-2 deb libs optional arch=any
 libsasl2-dev deb libdevel optional arch=any
 libsasl2-modules deb libs optional arch=any
 libsasl2-modules-db deb libs optional arch=any
 libsasl2-modules-gssapi-heimdal deb libs optional arch=any profile=!pkg.cyrus-sasl2.nogssapi
 libsasl2-modules-gssapi-mit deb libs optional arch=any profile=!pkg.cyrus-sasl2.nogssapi
 libsasl2-modules-ldap deb libs optional arch=any profile=!pkg.cyrus-sasl2.noldap
 libsasl2-modules-otp deb libs optional arch=any
 libsasl2-modules-sql deb libs optional arch=any profile=!pkg.cyrus-sasl2.nosql
 sasl2-bin deb utils optional arch=any
Checksums-Sha1:
 8b00d7de5bcbcab525463f12e23c4b813ebed244 797472 cyrus-sasl2_2.1.28+dfsg.orig.tar.xz
 a8d9eb37d38c36cc63ad2d5d4063a1e18dde1952 99600 cyrus-sasl2_2.1.28+dfsg-10+deb12u1.debian.tar.xz
Checksums-Sha256:
 a15886d7da5958bd27f35b7c871dd872f6dc5b9917c9b6b15e3de014c7dab3d9 797472 cyrus-sasl2_2.1.28+dfsg.orig.tar.xz
 390fa9435dc9e7de7c4fe18423cf04b5c2e54050ef0fd344972dab50980fb8b4 99600 cyrus-sasl2_2.1.28+dfsg-10+deb12u1.debian.tar.xz
Files:
 7d9a1f3f8dbc2731eed6e8e177a927be 797472 cyrus-sasl2_2.1.28+dfsg.orig.tar.xz
 f475b8e6215f9202e24296115ba55df7 99600 cyrus-sasl2_2.1.28+dfsg-10+deb12u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKnBAEBCgCRFiEEYgH7/9u94Hgi6ruWlvysDTh7WEcFAmrkuSRfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDYy
MDFGQkZGREJCREUwNzgyMkVBQkI5Njk2RkNBQzBEMzg3QjU4NDcTHGRlYmlhbkBh
bHRlaG9sei5kZQAKCRCW/KwNOHtYR7nKD/9OAsyTvM/dgVN7pzAHbmxeuispsbUa
e1Gx8CcAFnfZ+6r4aGwXm/7O+jZTLKG/wtgwccvU+j5DdWBDB7CRkaKSdISqngUA
giNSIStfSj3p49nFiu/1hnvdXFulfhUv/DOglUeTEhpeVHGExqzTbXZgjZO2Wx7X
YyHVkIJd5CDuLMUs9iHrAKZMCEFsToWsvYYfGOno05Al6s25q0OLH+98Y/mVvCs1
MJLZXs935VXHFHNP+R8OsjSo9YOTcN2I2ok0GW8FzJT/IGSUmAGJxkOlY+A4A1en
RS+uNUd0RJmSR+203jy1jeZGtgHV9FKNkhpt9F70IZLY4AII53j7OiX2sxF0cjI7
Plxn9N0r2ex1XInHM2fiKy1AGWtIsC8WDhAjfOOvHar1R5+Ie7RY7MybP6vxAvZf
4JqWTkn2VM4AKCKGKZLY2GkFyKEbAErEFxA0A5gM/wo2XtUj4e5DypgZ3lRfOEe/
rD34elKiHmkFmjSKSzSJ0xOS4FrsMmcUyTeX/DQlwUm5OIvAJ1kLqiZX0OOYiOZ4
465jOMptywFM2XCH9YwkhCDtgbnZh0ni799skId79vUzDTXrCr0rTckXQfE0/vGP
b1cgCo+LYRiN9u830vQKxb8Z8LtChwUTaC2uB1A+mKo0DGZyX9K6oxbpUuFd0OA5
4pGxycVZAyvrpQ==
=7LBf
-----END PGP SIGNATURE-----
