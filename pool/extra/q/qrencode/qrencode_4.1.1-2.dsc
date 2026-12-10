-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: qrencode
Binary: qrencode, libqrencode4, libqrencode-dev
Architecture: any
Version: 4.1.1-2
Maintainer: NIIBE Yutaka <gniibe@fsij.org>
Homepage: https://fukuchi.org/works/qrencode/index.html.en
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/qrencode
Vcs-Git: https://salsa.debian.org/debian/qrencode.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, cmake, libpng-dev
Build-Depends: debhelper (>= 13~), pkgconf, libpng-dev, libsdl2-dev, debhelper-compat (= 13)
Package-List:
 libqrencode-dev deb libdevel optional arch=any
 libqrencode4 deb libs optional arch=any
 qrencode deb utils optional arch=any
Checksums-Sha1:
 497097254017dd263a60339028507d0b5faedeb0 461562 qrencode_4.1.1.orig.tar.bz2
 385118e6bfb4d644100d71f114717c6bd941ce32 6184 qrencode_4.1.1-2.debian.tar.xz
Checksums-Sha256:
 e455d9732f8041cf5b9c388e345a641fd15707860f928e94507b1961256a6923 461562 qrencode_4.1.1.orig.tar.bz2
 3f97d63aac63706ecbbc8024549161a824d83303a462203e25a1ed7571a309e4 6184 qrencode_4.1.1-2.debian.tar.xz
Files:
 de7185bcab635a34730e1b73d4efa705 461562 qrencode_4.1.1.orig.tar.bz2
 abff7436aba4ac22665eefa04b042078 6184 qrencode_4.1.1-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQS3MhxVeHDZjYHXYQFkARSvid5gVAUCZ00TJgAKCRBkARSvid5g
VPGcAQCPDEEdCljWy3ovCbUPToymilixHEzq0dvJm0s4acl43gD/VjvKz002NUqO
emfhcknB+Vb4nut8ZcTFNwDUrEfqvAw=
=xI2o
-----END PGP SIGNATURE-----
