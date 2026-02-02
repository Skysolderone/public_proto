gen-position:
	goctl rpc protoc ./position/position.proto --go_out=./position --go-grpc_out=./position --zrpc_out=./position/zrpc --style=go_zero
	rm -rf ./position/zrpc/