module github.com/frankywahl/allowedSignatures

go 1.27

require (
	github.com/shurcooL/githubv4 v0.0.0-20220520033151-0b4e3294ff00
	golang.org/x/crypto v0.61.0
	golang.org/x/oauth2 v0.38.0
)

require (
	github.com/matryer/moq v0.8.1 // indirect
	github.com/shurcooL/graphql v0.0.0-20220606043923-3cf50f8a0a29 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/telemetry v0.0.0-20261209163622-71384a4e5764 // indirect
	golang.org/x/tools v0.54.0 // indirect
	golang.org/x/vuln v1.11.0 // indirect
)

tool (
	github.com/matryer/moq
	golang.org/x/vuln/cmd/govulncheck
)
