build:
    podman build -t localhost/cookbook .

dev: build
    podman run -p 9080:9080 localhost/cookbook
