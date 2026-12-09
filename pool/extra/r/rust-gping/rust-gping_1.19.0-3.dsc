-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rust-gping
Binary: gping
Architecture: any
Version: 1.19.0-3
Maintainer: Debian Rust Maintainers <pkg-rust-maintainers@alioth-lists.debian.net>
Uploaders:  Matthias Geiger <werdahias@debian.org>
Homepage: https://github.com/orf/gping
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/rust-team/debcargo-conf/tree/master/src/gping
Vcs-Git: https://salsa.debian.org/rust-team/debcargo-conf.git [src/gping]
Build-Depends: debhelper-compat (= 13), dh-sequence-cargo
Build-Depends-Arch: cargo:native, rustc:native, libstd-rust-dev, librust-anyhow-1+default-dev, librust-chrono-0.4+default-dev (>= 0.4.39-~~), librust-clap-4+default-dev (>= 4.5.23-~~), librust-clap-4+derive-dev (>= 4.5.23-~~), librust-clap-mangen-0.2+default-dev, librust-const-format-0.2+default-dev, librust-crossterm-0.27+default-dev, librust-idna+default-dev (<< 2-~~), librust-itertools-0.13+default-dev, librust-pinger-2+default-dev, librust-ratatui-0+crossterm-dev (>= 0.28-~~), librust-shadow-rs-1+default-dev, librust-shadow-rs-1-dev
Package-List:
 gping deb utils optional arch=any
Checksums-Sha1:
 421430db07995f8b11199f5d99e71ba7b4dac5bb 20607 rust-gping_1.19.0.orig.tar.gz
 513896471aff3807fd523ae378525c74cc1f4b02 4972 rust-gping_1.19.0-3.debian.tar.xz
Checksums-Sha256:
 e889da4d7f9fe550d07ff2bcb73e477fd5b01d1d0fff17a3bbffc73145f14fc7 20607 rust-gping_1.19.0.orig.tar.gz
 8178929e464510d44eb330daee828e4916ba1e1b33b63892e81f688ef9db2285 4972 rust-gping_1.19.0-3.debian.tar.xz
Files:
 98f71d8639f7d7e34b8f6c73fc4f888a 20607 rust-gping_1.19.0.orig.tar.gz
 747fd603072555132714d4911c199248 4972 rust-gping_1.19.0-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iHUEARYKAB0WIQScTWEJ927Sl0a/hB7sV97Kb1Pv6QUCZ+QVZAAKCRDsV97Kb1Pv
6ci0AP9IIFqHgj+H5i9J6mZoCR8c60Svc4HwWkWdH5Bn8ff/yQD+JkwOyTvRRlH+
E3qRxclWa0GWK27E5tZaDllRln252wA=
=EdMl
-----END PGP SIGNATURE-----
