#!/bin/bash

echo 'root:root' | chpasswd
echo 'ubuntu:ubuntu' | chpasswd

echo "TARGETARCH: ${TARGETARCH}"

echo 'Install urlzap'
curl -LO "https://github.com/brunoluiz/urlzap/releases/download/v1.0.0/urlzap_1.0.0_linux_${TARGETARCH}.deb"
apt install -y "./urlzap_1.0.0_linux_${TARGETARCH}.deb"
rm "./urlzap_1.0.0_linux_${TARGETARCH}.deb"
