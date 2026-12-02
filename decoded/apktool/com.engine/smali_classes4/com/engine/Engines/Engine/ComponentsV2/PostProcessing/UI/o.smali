.class public final synthetic Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c$s0;


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;

.field public final synthetic b:Lfc/b;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;Lfc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/o;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/o;->b:Lfc/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/o;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/o;->b:Lfc/b;

    invoke-static {v0, v1}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;->y(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/UI/UIProcessingGraph;Lfc/b;)V

    return-void
.end method
