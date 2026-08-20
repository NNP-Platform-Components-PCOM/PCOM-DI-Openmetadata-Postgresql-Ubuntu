# syntax=docker/dockerfile:1.7
#
# PCOM-DI-Openmetadata-Postgresql-Ubuntu
# Pinned upstream image (docker.getcollate.io/openmetadata/postgresql:1.10.8) republished under the NNP Data Ingestion namespace.

FROM docker.getcollate.io/openmetadata/postgresql:1.10.8

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="1.10.8-v1"

LABEL org.opencontainers.image.title="pcom-di-openmetadata-postgresql-ubuntu" \
      org.opencontainers.image.description="NNP Data Ingestion component: openmetadata-postgresql-ubuntu" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DI-Openmetadata-Postgresql-Ubuntu" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DI-Openmetadata-Postgresql-Ubuntu" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
