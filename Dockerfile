FROM composer:latest AS composer

FROM php:8.4-cli

RUN apt update && \
    apt install -y git unzip libzip-dev && \
    docker-php-ext-install zip

COPY --from=composer /usr/bin/composer /usr/bin/composer
