module github.com/grpc-ecosystem/go-grpc-prometheus

go 1.27.4

require (
	github.com/golang/protobuf v1.2.0
	github.com/prometheus/client_golang v0.9.2
	github.com/prometheus/client_model v0.0.0-20190129233127-fd36f4220a90
	github.com/stretchr/testify v1.3.0
	golang.org/x/net v0.63.0
	google.golang.org/grpc v1.18.0
)

require (
	github.com/beorn7/perks v0.0.0-20180321164747-3a771d992973 // indirect
	github.com/davecgh/go-spew v1.1.0 // indirect
	github.com/matttproud/golang_protobuf_extensions v1.0.1 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/prometheus/common v0.0.0-20181126121408-4724e9255275 // indirect
	github.com/prometheus/procfs v0.0.0-20181204211112-1dc9a6cbc91a // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	google.golang.org/genproto v0.0.0-20180817151627-c66870c02cf8 // indirect
)

replace github.com/grpc-ecosystem/go-grpc-prometheus => github.com/BenAtIBM/go-grpc-prometheus v0.0.0-20230405093142-a5446fa24890
