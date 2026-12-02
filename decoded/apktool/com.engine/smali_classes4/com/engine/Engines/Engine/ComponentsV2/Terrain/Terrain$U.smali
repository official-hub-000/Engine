.class public Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "U"
.end annotation


# instance fields
.field public a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Layer/TerrainLayer;

.field public b:LM9/a;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Layer/TerrainLayer;LM9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layer",
            "data"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$U;->a:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Layer/TerrainLayer;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$U;->b:LM9/a;

    return-void
.end method
