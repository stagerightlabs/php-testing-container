#!/bin/bash

# Build and tag the PHP 8.6 image
docker build . -t stagerightlabs/php-test-runner:8.6

if [ $? -eq 0 ]
then
    echo "The PHP 8.6 image has been built and tagged."
fi
