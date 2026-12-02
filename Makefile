# Convenience targets for building the rebranded "Engine" (com.engine) app.
# Real assets are Git-LFS; in CI / Docker they are pulled automatically.
#
# Local (needs Java 21, apktool.jar, uber-apk-signer.jar on PATH or in repo root):
#   make build        # rebuild + sign + repack XAPK (+ universal)
#   make rebuild      # only rebuild unsigned splits
#   make sign         # only sign
#   make xapk         # only repack XAPK
#
# Docker (no local toolchain required):
#   make docker-build

ROOT := $(CURDIR)
APKTOOL_JAR ?= $(ROOT)/apktool.jar
UBER_APK_SIGNER ?= $(ROOT)/uber-apk-signer.jar
export APKTOOL_JAR
export UBER_APK_SIGNER

.PHONY: build rebuild sign xapk universal docker-build clean

build: rebuild sign xapk universal

rebuild:
	bash scripts/rebuild-apk.sh $(ROOT)/build/unsigned

sign:
	bash scripts/sign.sh $(ROOT)/build/unsigned $(ROOT)/build/signed

xapk:
	bash scripts/repack-xapk.sh $(ROOT)/build/signed $(ROOT)/build/Engine.xapk

universal:
	bash scripts/build-universal.sh $(ROOT)/build/signed $(ROOT)/build/Engine-universal.apk || true

docker-build:
	docker build -t engine-build . && \
	docker run --rm -v $(ROOT)/build:/workspace/build engine-build

clean:
	rm -rf $(ROOT)/build
