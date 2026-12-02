.class public Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c;->b:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c;->b:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D;->e:Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain;->applyHeightmap()V

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c$a;

    invoke-direct {v0, p0}, Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/Terrain/Terrain$D$c;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method
