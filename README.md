# xnuwasm2go

Apple's XNU kernel, changed and built for WebAssembly by
[xnu-wasm](https://github.com/goccy/xnu-wasm) and translated into Go by
[wasm2go](https://github.com/goccy/wasm2go): the Go module
`github.com/goccy/xnuwasm2go`. It is no Apple product, and Apple does not
endorse it.

The kernel needs a host that gives it its imports, among them a processor for
the arm64 programs it runs. [go-macos](https://github.com/goccy/go-macos) is
one.

Every file of the module but this repository's own (`Makefile`, `README.md`,
`LICENSE`, `.gitignore`, `.github/workflows/ci.yml`) comes from a release of
xnu-wasm, which builds it in CI and attests it. `xnu_wasm2go.sha256` is the
release's manifest of those files.

## Updating

Set `XNU_WASM_VERSION` in the `Makefile` to the xnu-wasm release, then:

```sh
make bundle   # download the release's bundle, replace the bundle in place, and verify it
make build    # build every package
```

Then add the bundle's files to git, and `make verify`.

## Verifying

```sh
make verify
```

- `verify-release` — every file the manifest lists matches its digest.
- `verify-complete` — the tracked files are the manifest's and the
  repository's own, and nothing else.
- `verify-attestation` — the manifest is a subject of the SLSA build-provenance
  attestation of the release, signed by xnu-wasm's `release.yml` for the tag
  `XNU_WASM_VERSION` on a GitHub-hosted runner, checked offline with
  `gh attestation verify --bundle`.

CI runs `make verify` and `make build` on every push and pull request.

## License

The kernel is under the Apple Public Source License 2.0 (`LICENSE`), but for
its corecrypto, which is under the Mozilla Public License 2.0 (`MPL_LICENSE`),
and wasm2go's runtime, under the MIT license. The root file system it carries
(`initrd.cpio`) is an archive of separate programs under licenses of their own,
among them BusyBox (GPL-2.0-only) and Bash (GPL-3.0-or-later).

[THIRD-PARTY.md](THIRD-PARTY.md) names each part, its license, and where its
source code is.
