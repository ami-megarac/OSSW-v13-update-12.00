-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rsyslog
Binary: rsyslog, rsyslog-mysql, rsyslog-pgsql, rsyslog-mongodb, rsyslog-elasticsearch, rsyslog-kafka, rsyslog-gssapi, rsyslog-gnutls, rsyslog-openssl, rsyslog-relp, rsyslog-czmq, rsyslog-hiredis, rsyslog-snmp, rsyslog-kubernetes
Architecture: any
Version: 8.2302.0-1+deb12u2
Maintainer: Michael Biebl <biebl@debian.org>
Homepage: https://www.rsyslog.com/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/debian/rsyslog
Vcs-Git: https://salsa.debian.org/debian/rsyslog.git
Build-Depends: debhelper-compat (= 13), dh-exec, autoconf-archive, zlib1g-dev, libzstd-dev (>= 1.4.0), libhiredis-dev, default-libmysqlclient-dev, libpq-dev, libmongoc-dev, libcurl4-openssl-dev, librdkafka-dev (>= 0.9.1), libkrb5-dev, libgnutls28-dev, libssl-dev, librelp-dev (>= 1.4.0), libestr-dev (>= 0.1.9), liblognorm-dev (>= 2.0.3), libfastjson-dev (>= 0.99.8), libczmq-dev (>= 3.0.2), libsnmp-dev, uuid-dev, libsystemd-dev (>= 209) [linux-any], pkg-config, bison, flex, procps <!nocheck>, python3 <!nocheck>, libfaketime <!nocheck>, systemd [linux-any] <!nocheck>, lsof [linux-any] <!nocheck>, logrotate <!nocheck>, iproute2 [linux-any] <!nocheck>, curl <!nocheck>
Package-List:
 rsyslog deb admin optional arch=any
 rsyslog-czmq deb admin optional arch=any
 rsyslog-elasticsearch deb admin optional arch=any
 rsyslog-gnutls deb admin optional arch=any
 rsyslog-gssapi deb admin optional arch=any
 rsyslog-hiredis deb admin optional arch=any
 rsyslog-kafka deb admin optional arch=any
 rsyslog-kubernetes deb admin optional arch=any
 rsyslog-mongodb deb admin optional arch=any
 rsyslog-mysql deb admin optional arch=any
 rsyslog-openssl deb admin optional arch=any
 rsyslog-pgsql deb admin optional arch=any
 rsyslog-relp deb admin optional arch=any
 rsyslog-snmp deb admin optional arch=any
Checksums-Sha1:
 8d3b57c0c8f38e618ee2e49790dcfc26b27c40d5 3273655 rsyslog_8.2302.0.orig.tar.gz
 eb79cca01f13c6fec7fa4bf5ee7a73dca5d4f75f 31272 rsyslog_8.2302.0-1+deb12u2.debian.tar.xz
Checksums-Sha256:
 25415f85b662615ce3c83077d53758029e8743cb5929044bfd3564e3d626a3b9 3273655 rsyslog_8.2302.0.orig.tar.gz
 8e948fdb09d7321e5b754a403d2fc7b7b46d83d3165e5b8400ed7275ae0217b1 31272 rsyslog_8.2302.0-1+deb12u2.debian.tar.xz
Files:
 2ab62877bbf45050251e2e2ba80eaf79 3273655 rsyslog_8.2302.0.orig.tar.gz
 f5e05f1d032d310488914870dd5b6292 31272 rsyslog_8.2302.0-1+deb12u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJIBAEBCgAyFiEE7xPqJqaY/zX9fJAuhj1N8u2cKO8FAmr0IjIUHGFiaGlqaXRo
QGRlYmlhbi5vcmcACgkQhj1N8u2cKO+Wfw/+Iuql5mLOKd0kx1CLaPdNtEc9Q0cB
wOaoJWLNxTwlI+Rnii/yAwa0/oFwfgktTTs2DfR6UeDo2ztrmjPTzZMt/FkwARA1
UUHOSTyefa/j1CAc+WaWXq5PtW/kfpeqnp1Ln+VtuYwLg7MoL+8eYyji4GKUqJ6r
ACA643poUWIAkZQgdpkPvx9AulcwGid66DGTNVZOrLRTXySBQCwHB6rbPfp8eA0c
+W9cH5sprEuAlAhWEOs47LkTfNjCr3CQn84El7ofXRqDbNTE5ykrTZbbUrzqqQrg
oNHfDTeVF/okSKk9CE1QPFaqPnZfKVNafug04QOr+E0oYANAmRMkdNHCkO/8L8SU
5im2bdjSrxR79Pyphbl3MfjIT/OInJvgrzjine+MPXwYR1XRafBPlGjJu0NbmHxE
vKLwpe4VMdIFNcFe7HWH9gb0xf4L0kXePrD1hDNfUd6jiLK9TlbKVwDo+iKhdHaf
59LPCuBBMjJ/vlKwyMj0/xLlaPTerNs1oFtNTs4i8CgKj+S7rNzMFYrp94OD3MGK
yF11aArY1QNPz3rfnl/8CQROXJhIKYX4HLP7fpRjWUMnZ9W7fFXHqonaR262maVQ
dplMbGh24rqKdvq2xT75z/IvG06XbFbdG5P65CK0K875ZCyyIBeR2neBvcPuQO0Y
2bupS1lhHxQnBOA=
=vtrt
-----END PGP SIGNATURE-----
