FROM rust:1.95-slim-bullseye

RUN apt-get update \
    && apt-get install -y --no-install-recommends gcc-aarch64-linux-gnu \
    && ln -sf /usr/bin/aarch64-linux-gnu-gcc /usr/local/bin/gcc \
    && ln -sf /usr/bin/aarch64-linux-gnu-as /usr/local/bin/as \
    && ln -sf /usr/bin/aarch64-linux-gnu-ld /usr/local/bin/ld \
    && rm -rf /var/lib/apt/lists/*
