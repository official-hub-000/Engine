.class public Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMb/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "globalMatrix"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;)[F

    move-result-object v0

    invoke-virtual {p1, v0}, LMb/f;->B([F)[F

    :cond_0
    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    iget-object v0, p1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget v2, p1, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->E:I

    invoke-virtual {v0, v1, v2}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->K4([FI)I

    move-result v0

    iput v0, p1, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->E:I

    :cond_1
    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->access$102(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;F)F

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    sget-object v0, Lcom/engine/Engines/Engine/Vertex/Vertex$v;->CUBE:Lcom/engine/Engines/Engine/Vertex/Vertex$v;

    invoke-static {v0}, Lcom/engine/Engines/Engine/Vertex/Vertex;->I1(Lcom/engine/Engines/Engine/Vertex/Vertex$v;)Lcom/engine/Engines/Engine/Vertex/Vertex;

    move-result-object v0

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;

    invoke-static {v1}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;)[F

    move-result-object v1

    invoke-static {v0, v1}, LTb/d;->d(Lcom/engine/Engines/Engine/Vertex/Vertex;[F)LTb/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;->access$202(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/LevelComponents/BoxTerrainLevel;LTb/d;)LTb/d;

    return-void
.end method
