#!/bin/bash
set -e
cd "$(dirname "$0")"

# Build the PHP 8.0 image for amd64 and arm64, then push it to Docker Hub
docker buildx build --pull --platform linux/amd64,linux/arm64 \
    -t stagerightlabs/php-test-runner:8.0 --push .

echo "The newly built PHP 8.0 image has been pushed to docker hub."
