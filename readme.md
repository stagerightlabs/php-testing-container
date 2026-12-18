# Lightweight PHP Docker Container

This is a docker container intended for running PHP tests in a continuous integration environment such as GitHub Actions.

[View this container on Docker Hub.](https://hub.docker.com/r/stagerightlabs/php-test-runner)

Lightweight is a relative term here, of course. These images include postgres bindings and various other system tools needed for certain PHP extensions.

## PHP Extensions

These images include the following PHP extensions, where applicable:

- bcmath
- gd
- intl
- mongodb
- PCOV (PHP 8.0 and 8.1) or Xdebug (PHP 8.2 and later)
- pgsql
- xsl
- zip

## Publishing

GitHub Actions publishes `amd64` and `arm64` images when changes are merged to `main`.

## Credits

This container was inspired by the Kirschbaum Development Group's [Laravel Test Runner](https://github.com/kirschbaum-development/laravel-test-runner-container).
