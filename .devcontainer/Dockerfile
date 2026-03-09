FROM mcr.microsoft.com/devcontainers/base:noble

ENV DEBIAN_FRONTEND=noninteractive
ARG TARGETARCH

COPY build.sh .
RUN bash build.sh
