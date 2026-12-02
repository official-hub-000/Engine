.class public LN9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final b:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lob/b;

.field public final h:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final i:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final j:Lcom/engine/Engines/Engine/Vector/Vector3;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final k:Lcom/engine/Engines/Engine/Vector/Vector3;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lob/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nurbsPoint3D"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->a:Lcom/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    const/4 v0, 0x0

    iput v0, p0, LN9/b;->c:F

    iput v0, p0, LN9/b;->d:F

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->h:Lcom/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->i:Lcom/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->j:Lcom/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, LN9/b;->k:Lcom/engine/Engines/Engine/Vector/Vector3;

    iput-object p1, p0, LN9/b;->g:Lob/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->g:Lob/b;

    invoke-virtual {v0}, Lob/b;->a()Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->g:Lob/b;

    invoke-virtual {v0}, Lob/b;->b()Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->g:Lob/b;

    invoke-virtual {v0}, Lob/b;->c()Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->g:Lob/b;

    iget-object v0, v0, Lob/b;->d:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method

.method public e()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->a:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method

.method public f()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, LN9/b;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method
