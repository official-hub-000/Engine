.class LJAVARuntime/VoxelGenerator$2;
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

.field final synthetic val$finalVertexGeneratorListener:LJAVARuntime/VoxelVertexGeneratorListener;

.field final synthetic val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;


# direct methods
.method public constructor <init>(LJAVARuntime/VoxelGenerator;LJAVARuntime/VoxelGeneratorListener;LJAVARuntime/VoxelVertexGeneratorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalVoxelGeneratorListener",
            "val$finalVertexGeneratorListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LJAVARuntime/VoxelGenerator$2;->this$0:LJAVARuntime/VoxelGenerator;

    iput-object p2, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;

    iput-object p3, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVertexGeneratorListener:LJAVARuntime/VoxelVertexGeneratorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeChunkBuild(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 0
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

    return-void
.end method

.method public drawFace(IIILJAVARuntime/Point3;)Z
    .locals 0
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

    iget-object p4, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVertexGeneratorListener:LJAVARuntime/VoxelVertexGeneratorListener;

    invoke-interface {p4, p1, p2, p3}, LJAVARuntime/VoxelVertexGeneratorListener;->drawFace(III)Z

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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;

    invoke-interface {v0, p1, p2, p3, p4}, LJAVARuntime/VoxelGeneratorListener;->getBlockType(IIII)I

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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListener;->getGroundHeight(II)I

    move-result p1

    return p1
.end method

.method public getTextureIndex(III)I
    .locals 0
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;

    invoke-interface {v0, p1, p2}, LJAVARuntime/VoxelGeneratorListener;->loadChunk(II)LJAVARuntime/OH3LevelIntArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LJAVARuntime/OH3LevelIntArray;->buffer:LEc/h;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onChunkBuilt(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 0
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

    return-void
.end method

.method public onChunkCreated(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;)V
    .locals 0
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

    return-void
.end method

.method public onFaceBuilt(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/VoxelSystem/ChunkSystem/VoxelChunk;IIILJAVARuntime/Point3;IIII)V
    .locals 0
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

    iget-object v0, p0, LJAVARuntime/VoxelGenerator$2;->val$finalVoxelGeneratorListener:LJAVARuntime/VoxelGeneratorListener;

    invoke-virtual {p1}, LEc/h;->A()LJAVARuntime/OH3LevelIntArray;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, LJAVARuntime/VoxelGeneratorListener;->storeChunk(LJAVARuntime/OH3LevelIntArray;II)V

    return-void
.end method
