module github.com/jlsimister-nice/go-keychain

go 1.26.0

toolchain go1.27.4

require (
	github.com/keybase/dbus v0.0.0-20220506165403-5aa21ea2c23a
	github.com/stretchr/testify v1.11.1
	golang.org/x/crypto v0.59.0
)

require (
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

retract v0.0.7 // does not compile on darwin (Convert misused the converters' (value, error) results); use v0.0.8 or later
