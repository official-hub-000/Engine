.class public Lqa/c;
.super Lb9/f;
.source "SourceFile"


# instance fields
.field public b:Lqa/d;

.field public c:F

.field public d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

.field public e:LJAVARuntime/Ray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb9/f;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    .line 3
    new-instance v0, Lqa/d;

    invoke-direct {v0}, Lqa/d;-><init>()V

    iput-object v0, p0, Lqa/c;->b:Lqa/d;

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "origin",
            "dir",
            "distance"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lb9/f;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    .line 14
    new-instance v0, Lqa/d;

    invoke-direct {v0, p1, p2}, Lqa/d;-><init>(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    iput-object v0, p0, Lqa/c;->b:Lqa/d;

    .line 15
    iput p3, p0, Lqa/c;->c:F

    return-void
.end method

.method public constructor <init>(Lqa/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rayDirection"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lb9/f;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    .line 10
    iput-object p1, p0, Lqa/c;->b:Lqa/d;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lqa/c;->c:F

    return-void
.end method

.method public constructor <init>(Lqa/d;F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rayDirection",
            "distance"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lb9/f;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    .line 6
    iput-object p1, p0, Lqa/c;->b:Lqa/d;

    .line 7
    iput p2, p0, Lqa/c;->c:F

    return-void
.end method


# virtual methods
.method public A()LJAVARuntime/Ray;
    .locals 1

    iget-object v0, p0, Lqa/c;->e:LJAVARuntime/Ray;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/Ray;

    invoke-direct {v0, p0}, LJAVARuntime/Ray;-><init>(Lqa/c;)V

    iput-object v0, p0, Lqa/c;->e:LJAVARuntime/Ray;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lqa/c;->r()Lqa/c;

    move-result-object v0

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lqa/c;->c:F

    return v0
.end method

.method public r()Lqa/c;
    .locals 3

    new-instance v0, Lqa/c;

    iget-object v1, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v1}, Lqa/d;->r()Lqa/d;

    move-result-object v1

    iget v2, p0, Lqa/c;->c:F

    invoke-direct {v0, v1, v2}, Lqa/c;-><init>(Lqa/d;F)V

    return-object v0
.end method

.method public s()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v0}, Lqa/d;->s()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public setDistance(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "distance"
        }
    .end annotation

    iput p1, p0, Lqa/c;->c:F

    return-void
.end method

.method public t()Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;
    .locals 1

    iget-object v0, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RD "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v1}, Lqa/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " D "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqa/c;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v0}, Lqa/d;->t()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public v()Lqa/d;
    .locals 1

    iget-object v0, p0, Lqa/c;->b:Lqa/d;

    return-object v0
.end method

.method public w(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    iget-object v0, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v0, p1}, Lqa/d;->u(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    return-void
.end method

.method public x(Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layer"
        }
    .end annotation

    iput-object p1, p0, Lqa/c;->d:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    return-void
.end method

.method public y(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orig"
        }
    .end annotation

    iget-object v0, p0, Lqa/c;->b:Lqa/d;

    invoke-virtual {v0, p1}, Lqa/d;->v(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    return-void
.end method

.method public z(Lqa/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rayDirection"
        }
    .end annotation

    iput-object p1, p0, Lqa/c;->b:Lqa/d;

    return-void
.end method
