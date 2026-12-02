.class public Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f$a;->b:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f$a;->b:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider$f;->a:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    invoke-static {v0}, LU5/a;->u1(Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    return-void
.end method
