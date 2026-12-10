FROM debian:trixie-slim

ENV container=docker
STOPSIGNAL SIGRTMIN+3

ENV DEBIAN_FRONTEND=noninteractive

# keep Debian up to date
RUN apt-get -qy update && \
    apt-get -qy upgrade

# mark the version of cuddly-eureka installed in this image
ARG CUDDLY_EUREKA_VERSION=0.3.16
RUN mkdir -p /opt/cuddly-eureka
RUN echo "jepsen-init-node on `date` with version: ${CUDDLY_EUREKA_VERSION}" > /opt/cuddly-eureka/VERSION

CMD ["sleep", "infinity"]
