# Reproducible build environment for the rebranded "Engine" (com.engine) app.
# It fetches Java, apktool and uber-apk-signer from GitHub-hosted releases and
# rebuilds + signs the decoded source trees into an XAPK (and a universal APK).
FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -y --no-install-recommends \
    curl unzip zip python3 openjdk-21-jre-headless ca-certificates git-lfs \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /workspace
COPY . /workspace

RUN curl -fsSL -o apktool.jar \
      https://github.com/iBotPeaches/Apktool/releases/download/v2.10.0/apktool_2.10.0.jar \
 && curl -fsSL -o uber-apk-signer.jar \
      https://github.com/patrickfav/uber-apk-signer/releases/download/v1.3.0/uber-apk-signer-1.3.0.jar

# Pull LFS assets, then build.
RUN git lfs install && git lfs pull || echo "LFS pull unavailable in this image (assets may be stubs)"
RUN bash scripts/build.sh

CMD ["bash", "scripts/build.sh"]
