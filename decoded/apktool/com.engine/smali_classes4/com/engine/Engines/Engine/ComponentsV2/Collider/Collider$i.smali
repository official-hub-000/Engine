.class public Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMb/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "globalMatrix"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0}, Lrb/e;->J(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;->access$200(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;->access$300(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;LMb/f;Z)V

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    invoke-static {p1}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;->access$500(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;)Lcom/engine/Engines/Engine/ComponentsV2/Collider/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    invoke-static {p1}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;->access$500(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;)Lcom/engine/Engines/Engine/ComponentsV2/Collider/b;

    move-result-object p1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {p1, v0}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/b;->a(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    :cond_1
    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$i;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    iget-object v0, p1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->y0()I

    move-result v0

    invoke-static {p1, v0}, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;->access$402(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;I)I

    return-void
.end method
