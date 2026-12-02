.class public interface abstract LJAVARuntime/VoxelVertexGeneratorListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LJAVARuntime/DeprecatedInfo;
    info = {
        "Use VoxelGeneratorListenerV2 instead"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BACK:I = 0x5

.field public static final DOWN:I = 0x3

.field public static final FRONT:I = 0x4

.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x1

.field public static final UP:I = 0x2


# virtual methods
.method public abstract drawFace(III)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "blockType",
            "sideBlockType",
            "sideFace"
        }
    .end annotation
.end method
