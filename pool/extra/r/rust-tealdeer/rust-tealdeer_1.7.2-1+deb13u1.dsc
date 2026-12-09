-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rust-tealdeer
Binary: tealdeer
Architecture: any
Version: 1.7.2-1+deb13u1
Maintainer: Debian Rust Maintainers <pkg-rust-maintainers@alioth-lists.debian.net>
Uploaders: Blair Noctis <ncts@debian.org>
Homepage: https://github.com/tealdeer-rs/tealdeer/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/rust-team/debcargo-conf/tree/master/src/tealdeer
Vcs-Git: https://salsa.debian.org/rust-team/debcargo-conf.git [src/tealdeer]
Build-Depends: debhelper-compat (= 13), dh-sequence-cargo, help2man
Build-Depends-Arch: cargo:native, rustc:native (>= 1.75), libstd-rust-dev, librust-anyhow-1+default-dev, librust-app-dirs2-2+default-dev, librust-clap-4+cargo-dev, librust-clap-4+color-dev, librust-clap-4+derive-dev, librust-clap-4+error-context-dev, librust-clap-4+help-dev, librust-clap-4+std-dev, librust-clap-4+usage-dev, librust-clap-4+wrap-help-dev, librust-log-0.4+default-dev, librust-pager-0.16+default-dev, librust-reqwest-0.12+blocking-dev (>= 0.12.5-~~), librust-reqwest-0.12+native-tls-dev (>= 0.12.5-~~), librust-serde-1+default-dev (>= 1.0.21-~~), librust-serde-derive-1+default-dev (>= 1.0.21-~~), librust-toml-0.8+default-dev (>= 0.8.19-~~), librust-walkdir-2+default-dev (>= 2.0.1-~~), librust-yansi-1+default-dev, librust-zip-2+deflate-dev (>= 2.3.0-~~)
Package-List:
 tealdeer deb utils optional arch=any
Checksums-Sha1:
 942bfa91b3fcdcac06598eb83a7f74fb10736b21 48003 rust-tealdeer_1.7.2.orig.tar.gz
 941b7e204a63ff9d0f7d9732f3850779cf8cf088 4348 rust-tealdeer_1.7.2-1+deb13u1.debian.tar.xz
Checksums-Sha256:
 c9bbd8612f926f91467172341a79b133aa8d93152dbe8707a8068c500d904b30 48003 rust-tealdeer_1.7.2.orig.tar.gz
 6c06ee89ddf0cfc80f2c1a9b9279a74c4a038e84c55b81ea121289f2f5a4c55b 4348 rust-tealdeer_1.7.2-1+deb13u1.debian.tar.xz
Files:
 7de496c1326d91f335c5b25a147ae568 48003 rust-tealdeer_1.7.2.orig.tar.gz
 17a66ed8fcca04f410ea8943862f740a 4348 rust-tealdeer_1.7.2-1+deb13u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iHUEARYKAB0WIQQUWTv/Sl6/b+DpcW7svtu2B7myvgUCaaiTSAAKCRDsvtu2B7my
vlSeAP9BDInEi/chcyjjjz0MHzBfm3fJqDdr2NJuGMes0WSE2QD/anzuxcq1euKX
V1JA4xK5aBNIsmGwacPh/b6An2Eqvgo=
=bYGc
-----END PGP SIGNATURE-----
