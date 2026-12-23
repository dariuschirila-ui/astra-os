
FROM ghcr.io/daemoncores/debian-bootc:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y \
    xfce4 \
    xfce4-goodies \
    firefox-esr \
    sudo \
    curl \
    wget \
    git \
    micro \
    flatpak \
    network-manager \
    dbus-x11 \
    pipewire \
    pipewire-pulse \
    wireplumber \
    && apt-get clean && \
    rm -rf /var/lib/apt/lists/*

LABEL containers.bootc="1"
LABEL org.opencontainers.image.title="ASTRA OS"
LABEL org.opencontainers.image.version="1.0"
