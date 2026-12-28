-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: nginx
Binary: nginx, nginx-doc, nginx-common, nginx-dev, nginx-core, nginx-full, nginx-light, nginx-extras, libnginx-mod-http-geoip, libnginx-mod-http-image-filter, libnginx-mod-http-xslt-filter, libnginx-mod-mail, libnginx-mod-stream, libnginx-mod-stream-geoip, libnginx-mod-http-perl
Architecture: any all
Version: 1.22.1-9+deb12u12
Maintainer: Debian Nginx Maintainers <pkg-nginx-maintainers@alioth-lists.debian.net>
Uploaders: Jan Mojžíš <jan.mojzis@gmail.com>
Homepage: https://nginx.org
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/nginx-team/nginx
Vcs-Git: https://salsa.debian.org/nginx-team/nginx.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, curl, libnginx-mod-http-auth-pam, libnginx-mod-http-brotli-filter, libnginx-mod-http-brotli-static, libnginx-mod-http-cache-purge, libnginx-mod-http-dav-ext, libnginx-mod-http-echo, libnginx-mod-http-fancyindex, libnginx-mod-http-geoip2, libnginx-mod-http-headers-more-filter, libnginx-mod-http-lua, libnginx-mod-http-memc, libnginx-mod-http-set-misc, libnginx-mod-http-srcache-filter, libnginx-mod-http-subs-filter, libnginx-mod-http-uploadprogress, libnginx-mod-http-upstream-fair, libnginx-mod-nchan, libnginx-mod-rtmp, libnginx-mod-stream-geoip2, ssl-cert
Build-Depends: debhelper-compat (= 13), libexpat-dev, libgd-dev, libgeoip-dev, libpcre2-dev, libperl-dev, libssl-dev, libxslt1-dev, po-debconf, zlib1g-dev
Package-List:
 libnginx-mod-http-geoip deb httpd optional arch=any
 libnginx-mod-http-image-filter deb httpd optional arch=any
 libnginx-mod-http-perl deb httpd optional arch=any
 libnginx-mod-http-xslt-filter deb httpd optional arch=any
 libnginx-mod-mail deb httpd optional arch=any
 libnginx-mod-stream deb httpd optional arch=any
 libnginx-mod-stream-geoip deb httpd optional arch=any
 nginx deb httpd optional arch=any
 nginx-common deb httpd optional arch=all
 nginx-core deb httpd optional arch=all
 nginx-dev deb httpd optional arch=all
 nginx-doc deb doc optional arch=all
 nginx-extras deb httpd optional arch=any
 nginx-full deb httpd optional arch=all
 nginx-light deb httpd optional arch=all
Checksums-Sha1:
 45a89797f7c789287c7f663811efbbd19e84f154 1073948 nginx_1.22.1.orig.tar.gz
 f5a7518ade06f66c39c3d08a6754f71379d21ae3 105556 nginx_1.22.1-9+deb12u12.debian.tar.xz
Checksums-Sha256:
 9ebb333a9e82b952acd3e2b4aeb1d4ff6406f72491bab6cd9fe69f0dea737f31 1073948 nginx_1.22.1.orig.tar.gz
 72e6bd21bac26cc0867f32dc2d16d5fa7f5c62e183e521679f346397219c2246 105556 nginx_1.22.1-9+deb12u12.debian.tar.xz
Files:
 8296d957561aeed0261d9be4d3decaec 1073948 nginx_1.22.1.orig.tar.gz
 90f7eb5397d4f6da351e16a556383f1e 105556 nginx_1.22.1-9+deb12u12.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEESl/RzRFQh8wD3DXB1ZeJcgbF8H8FAmsQnbgACgkQ1ZeJcgbF
8H9YOA/+KXLLkzTmu5l5JgxPvMrxU8N03WHfcaWjVqd85utSqfqReQCjvUMNaDmb
cdXBJPA5/jEc1WyvZVxfCDyWaQtvy3JCCF45CBHGJYVQlKF4JvmvwpQBFAmaw63n
K6XTspYdILKlPixbLa5ElhDLSafy3wLBElhXf8SIgIt9u7lkpsXTkIiPUY7IgJoG
8iMQyPVeghTIbyVtcx0/sCxmbu4yzRGDB1uFoAe85tg/2UZME0SmZSv7WcUpKD2o
RPmYacEticQknOaM2qMsiiHzTKNZ51xPCFC06XCDRPauy/iSQwcjlKB6klWxiu+z
U5jqIoTOrvU8T2mpp+E6cK0ZFQZn2mjsYM/cP0ZItSRgVC8gc5h2Q7t7RyzDjWJN
GaR6xSAj0+FENpwd7tDIg+kFlROqNeIOuwUP0Jvvcn/1NbXpn+aLt13tW9OTLiGu
Eu8hG2rH4ENdmOdei5mB4f7gxzqvICkws1v8PRi/1pyZZOrIU4uh939rKUnMTQVJ
T1uMeqNAf2zNhmkw8ZaDkzt7gCbF8KQDnSch6Pc84fjwhr4q3eiuA5O8Bt7G3274
2Y7RMd19S2+v4PV7i3SyYQ1webN1TQYp2AmKXgujS+LVUlzM6pdVGD2AvjgxGdg5
d1B4+gcB4bcjMGzhvF6rIYxehfxzsrFId8WbqSLpy77mxRg7LXg=
=f7YQ
-----END PGP SIGNATURE-----
