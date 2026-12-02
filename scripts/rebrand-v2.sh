#!/usr/bin/env bash
# Rebrand v2 — JNI-SAFE.
#
# The first rebrand renamed the Java/smali code package
# (com.itsmagic.engine -> com.engine). That broke every JNI binding: the
# native libraries export symbols named after the ORIGINAL Java classes
# (Java_com_itsmagic_engine_..., and FindClass("com/itsmagic/engine/...")),
# so renamed classes crash at startup with UnsatisfiedLinkError
# ("No implementation found for ... NativeCharBuffer.nativeTryCreate").
#
# v2 therefore KEEPS the original code package (com.itsmagic.engine.*) and
# changes only:
#   1. the app's installer identity (appId / manifest package):
#      com.engine -> com.engine
#      (manifest package attr, provider authorities, BuildConfig
#       APPLICATION_ID const-strings, ...)
#   2. user-visible branding: display name "Engine" in xml string texts,
#      android display attributes, json string values, txt/md/properties,
#      and conservative smali const-string display text.
#
# smali class/package refs (Lcom/itsmagic/engine/..., com/itsmagic/engine/...,
# $SwitchMap$com$itsmagic$engine$...) and Lorg/ITsMagic/Atlas refs are NEVER
# touched. Binary/LFS assets untouched. Safe to re-run.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
python3 "$ROOT/scripts/_rebrand_v2.py"
