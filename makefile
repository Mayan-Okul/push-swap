all: push-swap checker

push-swap:
	go build -o push-swap ./push-swap

checker:
	go build -o checker ./checker

test:
	go test ./...

fmt:
	go fmt ./...

vet:
	go vet ./...

clean:
	rm -f push-swap checker

re: clean all

.PHONY: all test fmt vet clean re