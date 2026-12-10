-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rust-tokei
Binary: librust-tokei-dev, tokei
Architecture: any
Version: 12.1.2-6
Maintainer: Debian Rust Maintainers <pkg-rust-maintainers@alioth-lists.debian.net>
Uploaders:  Sylvestre Ledru <sylvestre@debian.org>
Homepage: https://tokei.rs
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/rust-team/debcargo-conf/tree/master/src/tokei
Vcs-Git: https://salsa.debian.org/rust-team/debcargo-conf.git [src/tokei]
Testsuite: autopkgtest
Testsuite-Triggers: dh-cargo, librust-git2-dev, librust-regex-1+default-dev, librust-tempfile-3+default-dev, rustc
Build-Depends: debhelper-compat (= 13), dh-sequence-cargo, help2man
Build-Depends-Arch: cargo:native, rustc:native, libstd-rust-dev, librust-aho-corasick-1+default-dev (>= 1.1-~~), librust-clap-2+default-dev (>= 2.33.3-~~), librust-crossbeam-channel-0.5+default-dev, librust-dashmap+default-dev (>= 4.0.1-~~), librust-dashmap+serde-dev (>= 4.0.1-~~), librust-dirs-5+default-dev, librust-encoding-rs-io-0.1+default-dev (>= 0.1.7-~~), librust-env-logger-0+default-dev (>= 0.8.2-~~), librust-grep-searcher-0.1+default-dev (>= 0.1.7-~~), librust-ignore-0.4+default-dev (>= 0.4.17-~~), librust-log-0.4+default-dev (>= 0.4.11-~~), librust-num-format-0.4+default-dev, librust-once-cell-1+default-dev (>= 1.5.2-~~), librust-parking-lot-0.12+default-dev, librust-rayon-1+default-dev (>= 1.5.0-~~), librust-regex-1+default-dev (>= 1.4.3-~~), librust-serde-1+default-dev (>= 1.0.118-~~), librust-serde-1+derive-dev (>= 1.0.118-~~), librust-serde-1+rc-dev (>= 1.0.118-~~), librust-serde-json-1+default-dev (>= 1.0.61-~~), librust-tera-1+default-dev (>= 1.6.1-~~), librust-terminal-size-0+default-dev (>= 0.3-~~), librust-toml-0.5+default-dev (>= 0.5.8-~~)
Package-List:
 librust-tokei-dev deb rust optional arch=any
 tokei deb utils optional arch=any
Checksums-Sha1:
 2fcd5a2b905b15dd61e28bd7c48ec81f0bb546a7 45185 rust-tokei_12.1.2.orig.tar.gz
 952014b09006f65637d98ef5d95a45fbe91a1d9c 5956 rust-tokei_12.1.2-6.debian.tar.xz
Checksums-Sha256:
 a41f915e075a8a98ad64a5f7be6b7cc1710fc835c5f07e4a3efcaeb013291c00 45185 rust-tokei_12.1.2.orig.tar.gz
 1e58dec8fcd8d22d837c29ee4f2198ee2e140fdb32cbe5c740263402f16b8e2f 5956 rust-tokei_12.1.2-6.debian.tar.xz
Files:
 1cacd081f5383ceb52e338c635b43fae 45185 rust-tokei_12.1.2.orig.tar.gz
 715f70b202ffdac9e0429ef0ff617696 5956 rust-tokei_12.1.2-6.debian.tar.xz


-----BEGIN PGP SIGNATURE-----

iQJVBAEBCgA/FiEEbdkGe7ToK0Amc9ppdh5TKjcTRTAFAmfXu98hHGRlYmlhbkBm
YWJpYW4uZ3J1ZW5iaWNobGVyLmVtYWlsAAoJEHYeUyo3E0Uw7WoP/RbWLZDfVYLn
BN4Nly0MildBczv4X4apSvaMc1fEZHXKdSP+k5MqSIQ6dXCfaiZ1WsIMfHpIAjpn
o2Q8uKvnhTzHoPEqbzfMkam8Yc8f4jiKQTMor8YiOHnLFKvJQcRTl7VryABABlPO
7EWP4j1JWrMbah8ZaC+lD4ibjBG6pq3uFA/PAgymt/8vi+kqxT6ca3HwzDLB/tft
Dz1Av/p8mx7IOq/AL0KUNYBvMt+qFYchB++/eGQz5JfbLQngspbxKt/BVBOJxDNh
8H3d5rgg2Ue+WKcd4ukF5BwGxWqWf2KkLzCSXQoempD/SSMz80PWGr6nd66PEu3M
yirhKvMeAKu2gZRxydQDAITUlMKhSiaojLfEDIEYgfIMznuMmTWPijNlQYaFjkEc
oq0Vi1F5NaKE66ss03OPart55pQsuOrrhkdUJO779DZKiC3N44sH4LPXP0VkTByA
aQ3RGer3jV2WeWj1o39rCInoy6nM93CFfi4BCPhHA1DRVkdH1EJRKFed5aNHYUjB
PmYzi2c8g9yaQoOWrkYp/td2ilqbSwiIv3ljZDj1JWQVMWZTzz4sQKE9xo4q+pmh
z+ed0AQCEjc6nwWfxAB1Z0XLgpe2RLT+lb1/1AgH9btlRgDIGsz7sTOn+hpEr3iF
F/3giCeG0X4SFm0WhM+e5wLgYk8Mbshd
=IP4Z
-----END PGP SIGNATURE-----
