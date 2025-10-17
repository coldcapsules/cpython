FROM ghcr.io/coldcapsules/ubuntu:1.0.0

# install python 3 packages
RUN apt update && \
    apt install --yes python3 python3-pip python3-venv && \
    apt clean && \
    rm -rf /var/lib/apt/lists/*
