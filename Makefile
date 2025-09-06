.PHONY: build
build:
	go build -o build/url-shortener

.PHONY: test
test:
	go test -v ./...


.PHONY: run
run:
	go run main.go


.PHONY: docker_compose_up
docker_compose_up:
	docker compose -p url-shortener up -d