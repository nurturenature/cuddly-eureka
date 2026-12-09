#!/usr/bin/env bash
set -e

# build cuddly-eureka-setup image

docker build \
       -t cuddly-eureka-setup \
       ../cuddly-eureka-setup

echo
echo "pruning docker images..."
echo
docker image prune --force > /dev/null

echo
echo "cuddly-eureka-setup image has been built"
