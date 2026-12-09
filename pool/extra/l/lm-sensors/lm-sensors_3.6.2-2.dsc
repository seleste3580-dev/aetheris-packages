-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: lm-sensors
Binary: lm-sensors, libsensors-config, libsensors5, libsensors-dev, fancontrol
Architecture: any all
Version: 1:3.6.2-2
Maintainer: Aurelien Jarno <aurel32@debian.org>
Homepage: https://github.com/hramrach/lm-sensors
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/aurel32/lm-sensors
Vcs-Git: https://salsa.debian.org/aurel32/lm-sensors.git
Build-Depends: debhelper-compat (= 13), bison, flex, libtest-cmd-perl <!nocheck>, pkgconf, systemd-dev
Package-List:
 fancontrol deb utils optional arch=all
 libsensors-config deb utils optional arch=all
 libsensors-dev deb libdevel optional arch=any
 libsensors5 deb libs optional arch=any
 lm-sensors deb utils optional arch=linux-any
Checksums-Sha1:
 38047a000efa3440b00f1a6332594a4c51566bee 292327 lm-sensors_3.6.2.orig.tar.gz
 4fc85ea0fc913a97156c47d77c849ac8c8f329e6 34944 lm-sensors_3.6.2-2.debian.tar.xz
Checksums-Sha256:
 c6a0587e565778a40d88891928bf8943f27d353f382d5b745a997d635978a8f0 292327 lm-sensors_3.6.2.orig.tar.gz
 a8fcfdaf67421f91bc8d033f47358796e4637bff606b23016377cd64df6d0168 34944 lm-sensors_3.6.2-2.debian.tar.xz
Files:
 44c733f509cd4a31494fd3e355152b0a 292327 lm-sensors_3.6.2.orig.tar.gz
 585f025e9a12e048cf91252299db7e88 34944 lm-sensors_3.6.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUryGlb40+QrX1Ay4E4jA+JnoM2sFAmf6XsMACgkQE4jA+Jno
M2sgDA/+KtPSXs/UHHcEwlXI44+G+Rr3/Q6tK7j2urmR9KKR9NLwD6Pxq30KAN0Q
FgTrRTkF4Z2fBSS4oLMdEZ6tdpTIxjIxs5pSIr+imv/E9iERThLInCwAfIuZSEgO
dxnrBwgm4iRl+4ANJ/gMjj/5gLVxH82dE5rHdM7GpijVOiz/6r0yTrKWHTCt1hC1
6E+aM87q3YIyNP15LOVo0jqUBwGgPyQoWW0dU46aH3YP3zXR6glXV64V3cZYSSuZ
CCr0m4tQbyd6eWUEhhXW9rMayh5nXrrmzg/YzsOs9LIvftPQ+IvxAaxgvuENrMxQ
NJctxxqLz8XsZbLdcoA/w5FGU5xsl+e06dUpytooY21ppdsOjB6Sq2/w8VUtFoHi
Jb0qoMuML08yPvItBYQQkib8PMezNtOBlmhk9l7U3jsuhV+HoMt8A3Ff3Q1Klamn
WH8LLAqtK+do6orGSYRc+Pz3dgZzvR01eXRmlZoMLM8Gp8bhNpYh+EPVbwOjX6ht
uJVctPl4JLsp4MS+0ffTjcCmi3dxf4NPIW77lMyMl8b4EpwHJr1iWz7yYk7YBPLN
tCTJNTV+no19B9DgZzfypOGfOCiutSkEo2EMyu1ss0caX4kT0BTSV1XXpCb9tCVG
nwEPA2bz/Jbnoes+F9l3l46Q/j7taYs6h93CeebcbjaGHYeVUrs=
=yCK1
-----END PGP SIGNATURE-----
