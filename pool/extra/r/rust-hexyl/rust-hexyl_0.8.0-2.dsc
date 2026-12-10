-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rust-hexyl
Binary: librust-hexyl-dev, hexyl
Architecture: any
Version: 0.8.0-2
Maintainer: Debian Rust Maintainers <pkg-rust-maintainers@alioth-lists.debian.net>
Uploaders:  Wolfgang Silbermayr <wolfgang@silbermayr.at>
Homepage: https://github.com/sharkdp/hexyl
Standards-Version: 4.4.1
Vcs-Browser: https://salsa.debian.org/rust-team/debcargo-conf/tree/master/src/hexyl
Vcs-Git: https://salsa.debian.org/rust-team/debcargo-conf.git [src/hexyl]
Testsuite: autopkgtest
Testsuite-Triggers: dh-cargo
Build-Depends: debhelper (>= 11), dh-cargo (>= 18), cargo:native, rustc:native, libstd-rust-dev, librust-ansi-term-0.12+default-dev, librust-atty-0.2+default-dev, librust-clap-2+color-dev, librust-clap-2+default-dev, librust-clap-2+suggestions-dev, librust-clap-2+wrap-help-dev, librust-libc-0.2+default-dev, help2man
Package-List:
 hexyl deb utils optional arch=any
 librust-hexyl-dev deb utils optional arch=any
Checksums-Sha1:
 474d538896069e4e506b5d44eb3da142eb7e7f10 22939 rust-hexyl_0.8.0.orig.tar.gz
 e99885386dc23de2bdc4af82bfea6419e665a2c4 3236 rust-hexyl_0.8.0-2.debian.tar.xz
Checksums-Sha256:
 3713303deef288951ebfc11ffe0bfa18725a7099cbfed5e231c4a470ce53376a 22939 rust-hexyl_0.8.0.orig.tar.gz
 513a06ac4c06008e70c1735aad578cdaa73984fdf39700b277cc27a8c0354024 3236 rust-hexyl_0.8.0-2.debian.tar.xz
Files:
 850c21205e7cb32ce38c2ee4e94f2e57 22939 rust-hexyl_0.8.0.orig.tar.gz
 507b5af80da0f877365a841251818e6d 3236 rust-hexyl_0.8.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJLBAEBCgA1FiEEhWSUk7LYy5Yue0UiITeAY1BXOwQFAl8bHLQXHHdvbGZnYW5n
QHNpbGJlcm1heXIuYXQACgkQITeAY1BXOwRy7g//RFjOCWPdd8u7oNCs63kqMck+
7ay+x3WCW3ERmZ3Klx9+mL7hxfdLvz+xdXCJ2hc0lvAlHKE/FjsKpLjQes/rclDr
niT0twLA6O3dPw/58t9pgdLzCplHcuwoR1LjNUI63FASTHd6laymnlMnzBf4IcHz
kxCBVNUDVODbVdxwAh9eVTXKGFZcSuf95F/doEz2+a/nO1CmoD/7swLSTk939A8X
luvNg0+rGwvCtIaVP6eY5uBqxoVRZgoF5326Dmbuc3PoTkAL/v7qGcftKE5iBXWr
nde7XcTrpfcfdPLbpDrq64OtKGfDDRG4dPMa662Qr4zakHsHT6OXLpTuP0dP6dR+
9fUjhs3LDMx9kO2JlsFyao5YPGXy4TzQHUBGVygkBSmWHdEZJCXTEjORXGSJtcZZ
1LtsJwUxXI3xWIjoNpYpd/6wze5c2IrpALZJSaF//h4zn1LJtVt8MWl0ux8JuStH
DJACpbOvCDRGpqF0C+GaSNQZdgB8yvkfsTJP1DVcTibxbBGxlBe+pydyOIhGO8tA
J5r8osD5AF3a1l7ax1TyXoC237Ypyv+CcHLg4NUcNtp0wOpUvDko1IhT3btIOaXH
s4+IgLBfzxXiGvKELCB7dc7YkERj+uatA0N1u2Lhz2AtrULgMYuyjHMgysrWTzm9
rDTcukpBVooPBwql14o=
=WE7G
-----END PGP SIGNATURE-----
