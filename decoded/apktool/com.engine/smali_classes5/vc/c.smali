.class public Lvc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public b:Lcom/engine/Engines/Engine/Vector/Vector3;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/Vector/Vector3;Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/c;->a:Lcom/engine/Engines/Engine/Vector/Vector3;

    iput-object p2, p0, Lvc/c;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method
