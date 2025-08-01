#!/bin/bash

IMAGE_NAME="lotharthesavior/lothar-laravel"
TAG="latest"

docker build -f Dockerfile -t ${IMAGE_NAME}:${TAG} .
