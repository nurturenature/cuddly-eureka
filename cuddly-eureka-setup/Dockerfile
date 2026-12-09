FROM debian:trixie-slim

LABEL org.opencontainers.image.source=https://github.com/nurturenature/cuddly-eureka
LABEL org.opencontainers.image.description="cuddly-eureka Docker image"
LABEL org.opencontainers.image.licenses=Apache-2.0

ENV container=docker
STOPSIGNAL SIGRTMIN+3

ENV DEBIAN_FRONTEND=noninteractive

# keep Debian up to date
RUN apt-get -qy update && \
    apt-get -qy upgrade

# mark the version of cuddly-eureka installed in this image
ARG CUDDLY_EUREKA_VERSION=0.3.16
RUN mkdir -p /opt/cuddly-eureka
RUN echo "${CUDDLY_EUREKA_VERSION}" > /opt/cuddly-eureka/VERSION

CMD ["sleep", "infinity"]
