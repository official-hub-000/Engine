.class LJAVARuntime/VoxelGenerator$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJAVARuntime/VoxelGenerator;->setListener(LJAVARuntime/Component;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LJAVARuntime/VoxelGenerator;

.field final synthetic val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;


# direct methods
.method public constructor <init>(LJAVARuntime/VoxelGenerator;LJAVARuntime/VoxelGeneratorListenerV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalVoxelGeneratorListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LJAVARuntime/VoxelGenerator$4;->this$0:LJAVARuntime/VoxelGenerator;

    iput-object p2, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeChunkBuild(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "voxelChunk"
        }
    .end annotation

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Y1()LJAVARuntime/SpatialObject;

    move-result-object p1

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object p2

    check-cast p2, LJAVARuntime/VoxelChunk;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListenerV2;->onChunkBuilt(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;)V

    return-void
.end method

.method public drawFace(IIILJAVARuntime/Point3;)Z
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-interface {v0, p1, p2, p3, p4}, LJAVARuntime/VoxelGeneratorListenerV2;->drawFace(IIILJAVARuntime/Point3;)Z

    move-result p1

    return p1
.end method

.method public getBlockType(IIII)I
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-interface {v0, p1, p2, p3, p4}, LJAVARuntime/VoxelGeneratorListenerV2;->getBlockType(IIII)I

    move-result p1

    return p1
.end method

.method public getGroundHeight(II)I
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListenerV2;->getGroundHeight(II)I

    move-result p1

    return p1
.end method

.method public getTextureIndex(III)I
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-interface {v0, p1, p2, p3}, LJAVARuntime/VoxelGeneratorListenerV2;->getTextureIndex(III)I

    move-result p1

    return p1
.end method

.method public loadChunk(II)LEc/h;
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListenerV2;->loadChunk(II)LJAVARuntime/OH3LevelIntArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LJAVARuntime/OH3LevelIntArray;->buffer:LEc/h;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onChunkBuilt(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Y1()LJAVARuntime/SpatialObject;

    move-result-object p1

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object p2

    check-cast p2, LJAVARuntime/VoxelChunk;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListenerV2;->onChunkBuilt(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;)V

    return-void
.end method

.method public onChunkCreated(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Y1()LJAVARuntime/SpatialObject;

    move-result-object p1

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object p2

    check-cast p2, LJAVARuntime/VoxelChunk;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListenerV2;->onChunkCreated(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;)V

    return-void
.end method

.method public onFaceBuilt(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;IIILJAVARuntime/Point3;IIII)V
    .locals 12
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

    move-object v0, p0

    iget-object v1, v0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->Y1()LJAVARuntime/SpatialObject;

    move-result-object v2

    invoke-virtual {p2}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object v3

    check-cast v3, LJAVARuntime/VoxelChunk;

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-interface/range {v1 .. v11}, LJAVARuntime/VoxelGeneratorListenerV2;->onFaceBuilt(LJAVARuntime/SpatialObject;LJAVARuntime/VoxelChunk;IIILJAVARuntime/Point3;IIII)V

    return-void
.end method

.method public storeChunk(LEc/h;II)V
    .locals 1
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$4;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListenerV2;

    invoke-virtual {p1}, LEc/h;->A()LJAVARuntime/OH3LevelIntArray;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, LJAVARuntime/VoxelGeneratorListenerV2;->storeChunk(LJAVARuntime/OH3LevelIntArray;II)V

    return-void
.end method
