-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: rust-bat
Binary: librust-bat-dev, bat
Architecture: any
Version: 0.25.0-2
Maintainer: Debian Rust Maintainers <pkg-rust-maintainers@alioth-lists.debian.net>
Uploaders:  Paride Legovini <paride@debian.org>, Helen Koike <helen@koikeco.de>, Sylvestre ledru <sylvestre@debian.org>
Homepage: https://github.com/sharkdp/bat
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/rust-team/debcargo-conf/tree/master/src/bat
Vcs-Git: https://salsa.debian.org/rust-team/debcargo-conf.git [src/bat]
Testsuite: autopkgtest
Testsuite-Triggers: dh-cargo, librust-assert-cmd-2+default-dev, librust-expect-test-1+default-dev, librust-nix-0.29+term-dev, librust-predicates-3+default-dev, librust-serde-1+default-dev, librust-serde-1+derive-dev, librust-serial-test-2-dev, librust-tempfile-3+default-dev, librust-wait-timeout-0.2+default-dev, rustc
Build-Depends: debhelper-compat (= 13), dh-sequence-cargo, dh-shell-completions
Build-Depends-Arch: cargo:native, rustc:native (>= 1.74), libstd-rust-dev, librust-ansi-colours-1+default-dev (>= 1.2-~~), librust-anyhow-1+default-dev (>= 1.0.86-~~), librust-bincode-1+default-dev, librust-bytesize-1+default-dev (>= 1.3.0-~~), librust-clap-4+cargo-dev (>= 4.4.12-~~), librust-clap-4+default-dev (>= 4.4.12-~~), librust-clap-4+wrap-help-dev (>= 4.4.12-~~), librust-clircle-0.6-dev (>= 0.6.1-~~), librust-console-0.15+default-dev (>= 0.15.10-~~), librust-content-inspector-0.2+default-dev (>= 0.2.4-~~), librust-encoding-rs-0.8+default-dev (>= 0.8.35-~~), librust-etcetera-0.8+default-dev, librust-flate2-1+default-dev, librust-git2-dev (<< 0.21-~~), librust-git2-dev (>= 0.19-~~), librust-globset-0.4+default-dev, librust-grep-cli-0.1+default-dev (>= 0.1.11-~~), librust-home-0.5+default-dev (>= 0.5.9-~~), librust-indexmap-2+default-dev (>= 2.3.0-~~), librust-indexmap-2+serde-dev (>= 2.3.0-~~), librust-itertools-0.13+default-dev, librust-nu-ansi-term-0.50+default-dev, librust-once-cell-1+default-dev (>= 1.20-~~), librust-path-abs-0.5-dev, librust-plist-1+default-dev (>= 1.7.0-~~), librust-regex-1+default-dev (>= 1.10.6-~~), librust-semver-1+default-dev, librust-serde-1+default-dev, librust-serde-derive-1+default-dev, librust-serde-with-3+macros-dev (>= 3.12.0-~~), librust-serde-yaml-0.9+default-dev (>= 0.9.28-~~), librust-shell-words-1+default-dev (>= 1.1.0-~~), librust-syntect-5+parsing-dev (>= 5.2.0-~~), librust-syntect-5+plist-load-dev (>= 5.2.0-~~), librust-syntect-5+regex-onig-dev (>= 5.2.0-~~), librust-syntect-5+yaml-load-dev (>= 5.2.0-~~), librust-thiserror-1+default-dev, librust-toml-0.8+default-dev (>= 0.8.19-~~), librust-toml-0.8+preserve-order-dev (>= 0.8.19-~~), librust-unicode-width-0.1+default-dev (>= 0.1.13-~~), librust-walkdir-2+default-dev (>= 2.5-~~), librust-wild-2+default-dev (>= 2.2-~~)
Package-List:
 bat deb utils optional arch=any
 librust-bat-dev deb utils optional arch=any
Checksums-Sha1:
 e5859e8fbaf70cfe72c859300d3ad08e76032591 1289126 rust-bat_0.25.0.orig.tar.gz
 b3501b44e371ee73265f02c772a8c1c95564350a 8700 rust-bat_0.25.0-2.debian.tar.xz
Checksums-Sha256:
 cae4a0c5a90a266608fb2a9f90936039dec635118b5c6c416a3d07226a6d595d 1289126 rust-bat_0.25.0.orig.tar.gz
 cf9eace04626694f18fddfe75034c490453085f99858791ad7a45bb16b0dfb90 8700 rust-bat_0.25.0-2.debian.tar.xz
Files:
 1da5ec81c0754292370e3d3abe0bf88f 1289126 rust-bat_0.25.0.orig.tar.gz
 322d8635727b021ee96d4fa3ed2a08b3 8700 rust-bat_0.25.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmfprAYACgkQ5mx3Wuv+
bH3CpxAAwuTkL4/MEdjq8mMUpBP+dBVnxhAsQG2BMYTY1XApisneMImCVuQfDuJ9
dThEM/EY4IcYEXLCDtOguCkFY9ekf/i9f31DB/3HweGqkvi50Bj/Yvchw5a5j0Qk
Tz+4Z1Ab/v03CaZBdUwUUYCfaxZGyOuL3pM2/JR7vjP8SKcNmJY9zSwEi/BY3UJw
dDfcHyVAtubPdS+KE+7imlKery1kyeq8e0k1fGhJrZx6Uf2fXM8WTk7YWETU8SWx
mLgGJsQAVLmJW12OswAQ2GgO9UZVItGFe9v9wMFGNjLbFEudVchaUilsCqE7RjeP
iF5cJuku6MDs9vYNduc6KUQq64TmgUbO4Lr3FRFA95pcn8q69Zdm9RRVUIFO3r+9
fDbs6VEJd7ab9eZ9yG6m4e3wl6dHOarPqKiRt4uuh8++n3I3G29jEYgBxicocSLT
Zn6JNa2I5mCYXRVQaOkSCDo21d4V21NDPtzea2D+JpAjQ8V/b3WMjCA5EHYH3Hyz
UsxS0H98lUi36LdmACysgYRmRHlE3sAd/n9FIL4XbxpUVuKsiO6W43J3FcNKHorg
G3jjlez4rl5dpSv7GTZu5nkV1VHDtfhcWbnS5GDwLt7R3t3Fhz9sicg/5qYMUl7E
pjd0EvIy6YLatyTquwv/Pd5z3JIUnZc9Ga9TnLwJ1QtgFIe2o1E=
=zick
-----END PGP SIGNATURE-----
