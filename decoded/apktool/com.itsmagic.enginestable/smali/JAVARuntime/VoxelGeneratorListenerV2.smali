.class public interface abstract LJAVARuntime/VoxelGeneratorListenerV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BACK:I = 0x5

.field public static final DIR_BACK:I = 0x3

.field public static final DIR_DOWN:I = 0x1

.field public static final DIR_FORWARD:I = 0x2

.field public static final DIR_LEFT:I = 0x4

.field public static final DIR_RIGHT:I = 0x5

.field public static final DIR_UP:I = 0x0

.field public static final DOWN:I = 0x3

.field public static final FRONT:I = 0x4

.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x1

.field public static final UP:I = 0x2


# virtual methods
.method public abstract drawFace(IIILJAVARuntime/Point3;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "blockType",
            "sideBlockType",
            "sideFace",
            "internalCoords"
        }
    .end annotation
.end method

.method public abstract getBlockType(IIII)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z",
            "groundHeight"
        }
    .end annotation
.end method

.method public abstract getGroundHeight(II)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "z"
        }
    .end annotation
.end method

.method public abstract getTextureIndex(III)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "blockType",
            "forwardDir",
            "face"
        }
    .end annotation
.end method

.method public abstract loadChunk(II)LJAVARuntime/OH3LevelIntArray;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "z"
        }
    .end annotation
.end method

.method public abstract onChunkBuilt(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "object",
            "chunk"
        }
    .end annotation
.end method

.method public abstract onChunkCreated(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "object",
            "chunk"
        }
    .end annotation
.end method

.method public abstract onFaceBuilt(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;IIILJAVARuntime/Point3;IIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "object",
            "chunk",
            "blockType",
            "forwardDir",
            "face",
            "coords",
            "v0i",
            "v1i",
            "v2i",
            "v3i"
        }
    .end annotation
.end method

.method public abstract storeChunk(LJAVARuntime/OH3LevelIntArray;II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "chunk",
            "x",
            "z"
        }
    .end annotation
.end method
