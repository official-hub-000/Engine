.class public Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMb/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "globalMatrix"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    invoke-static {p1}, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)I

    move-result p1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    iget-object v1, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v1, v1, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->K4([FI)I

    move-result v1

    invoke-static {v0, v1}, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->access$002(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;I)I

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    invoke-static {p1}, Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->access$100(Lcom/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)V

    :cond_0
    return-void
.end method
