.class public Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform$k;
.super LMb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic B:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "instance"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform$k;->B:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-direct {p0, p2}, LMb/h;-><init>(Lcom/engine/Engines/Engine/Vector/Vector3;)V

    return-void
.end method


# virtual methods
.method public a3(FFF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform$k;->B:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->m4()V

    iget-object v0, p0, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform$k;->B:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0, p1, p2, p3}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->setPosition(FFF)V

    return-void
.end method
