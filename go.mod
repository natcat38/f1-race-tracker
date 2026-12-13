// Go module definition and dependency set for the gateway, replay writer and
// command-line tools.

module github.com/natcat38/f1-race-tracker

go 1.27.5

require (
	github.com/alicebob/miniredis/v2 v2.41.0
	github.com/coder/websocket v1.8.16
	github.com/redis/go-redis/v9 v9.24.1
)

require (
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/yuin/gopher-lua v1.1.1 // indirect
	go.uber.org/atomic v1.12.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
)
