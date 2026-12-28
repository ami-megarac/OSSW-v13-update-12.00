-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: zlib
Binary: zlib1g, zlib1g-dev, zlib1g-udeb, lib64z1, lib64z1-dev, lib32z1, lib32z1-dev, libn32z1, libn32z1-dev
Architecture: any
Version: 1:1.2.13.dfsg-1+deb12u1
Maintainer: Mark Brown <broonie@debian.org>
Homepage: http://zlib.net/
Standards-Version: 4.6.1
Build-Depends: debhelper (>= 13), gcc-multilib [amd64 i386 kfreebsd-amd64 mips mipsel powerpc ppc64 s390 sparc s390x mipsn32 mipsn32el mipsr6 mipsr6el mipsn32r6 mipsn32r6el mips64 mips64el mips64r6 mips64r6el x32] <!nobiarch>, dpkg-dev (>= 1.16.1)
Package-List:
 lib32z1 deb libs optional arch=amd64,ppc64,kfreebsd-amd64,s390x profile=!nobiarch profile:v1=!nobiarch
 lib32z1-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x profile=!nobiarch profile:v1=!nobiarch
 lib64z1 deb libs optional arch=sparc,s390,i386,powerpc,mips,mipsel,mipsn32,mipsn32el,mipsr6,mipsr6el,mipsn32r6,mipsn32r6el,x32 profile=!nobiarch profile:v1=!nobiarch
 lib64z1-dev deb libdevel optional arch=sparc,s390,i386,powerpc,mips,mipsel,mipsn32,mipsn32el,mipsr6,mipsr6el,mipsn32r6,mipsn32r6el,x32 profile=!nobiarch profile:v1=!nobiarch
 libn32z1 deb libs optional arch=mips,mipsel profile=!nobiarch profile:v1=!nobiarch
 libn32z1-dev deb libdevel optional arch=mips,mipsel profile=!nobiarch profile:v1=!nobiarch
 zlib1g deb libs required arch=any
 zlib1g-dev deb libdevel optional arch=any
 zlib1g-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 4fec854a7c5fe543e44c12afa365642c0e6b5ded 1239825 zlib_1.2.13.dfsg.orig.tar.bz2
 803eff037835863e516b0ddb5610b995ebaf212a 17140 zlib_1.2.13.dfsg-1+deb12u1.debian.tar.xz
Checksums-Sha256:
 71feb7947e3c00ef125f83b79a4e529bde31171e5babe48b391f06758d1ab0a1 1239825 zlib_1.2.13.dfsg.orig.tar.bz2
 8d7b05728c8c4274e910c2d5a462f8aecf9e97c9445700b28c7e390ee4ccbe25 17140 zlib_1.2.13.dfsg-1+deb12u1.debian.tar.xz
Files:
 ef268c6fda8701834db2d8322b0ccf4e 1239825 zlib_1.2.13.dfsg.orig.tar.bz2
 9fb55ed761c3e7e3d71931511895ba5e 17140 zlib_1.2.13.dfsg-1+deb12u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEE/d0M/zhkJ3YwohhskWT6HRe9XTYFAmsMGP0ACgkQkWT6HRe9
XTbJlRAAoQPSLUfHmr8H4RM4/m15RpUj1C7dBqnGAc6QCVmzzK+PtX8byCXj/pwF
kab74dtvYDtNFAPOoQUIPVhQAU0fhIVG/27hkLCamMK8K+SiiiICOIhvYpDNW3Ya
z+NnLoDFvdRgWHjkOMVUCDs39TQUXO9SlnDRcgBw7JMr8ZH8wsm4iSA7i05ZjbA/
uEIKwxa+jtG8eiQTz2N+ZgfsSQ7xNW89SSUr6/nlZww3xt//c8Hpxi8HZtqqqbEs
SrReP6nwhznTCA575qmib91ro4Z24WZdexwNbBemmDJQxxkPKdgLwFrJNtYcMpIg
65rjyOwQJ8e/Ulryz2V6EIDORYUhuBB4DPLTaU0MGASTTrLdC/zF1151JQWd1fyG
YwWnr8v6S4VFtY9Ej9O+2Xsb3GtmTKgMvprsZN3yCGE1/ue4ut+tq13lMYeDWVP2
OUk9l8U2R0/qK+c4hZYoVDFsVcVaXckuTonSHCGKWdZvs98cg21Fs4kKKSDC1rAo
wwcBsSIg7RyhjFNVHqJIk6+gZJ7Go8kIJyFcLzE95no/lClnuf7c0oh3nWHvMQbf
W+pAyg6qSt9AOSOFQi/YLtMKJbu530MPSgnckzDel66hhdKt3U12bt01yXaz6H0w
9nLuk++X8j7cjpo2qKh7vp7Kl/mF4myM4E7iJz6/jv6PnTzQUmA=
=fVeT
-----END PGP SIGNATURE-----
