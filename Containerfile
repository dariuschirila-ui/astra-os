FROM debian:13

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get upgrade -y && 
    apt-get install -y 
    xfce4 
    xfce4-goodies 
    firefox-esr 
    sudo 
    curl 
    wget 
    git 
    nano 
    micro 
    systemd 
    dbus 
    flatpak 
    && apt-get clean 
    && rm -rf /var/lib/apt/lists/*
