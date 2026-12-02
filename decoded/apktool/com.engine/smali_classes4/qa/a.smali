.class public Lqa/a;
.super Lb9/f;
.source "SourceFile"


# instance fields
.field public b:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public c:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public d:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public e:Lcom/engine/Engines/Engine/Vector/Vector2;

.field public g:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

.field public i:F

.field public j:F

.field public k:Lcom/engine/Engines/Engine/Vector/Vector2;

.field public l:Lcom/engine/Engines/Engine/Vector/Vector2;

.field public m:Lcom/engine/Engines/Engine/Vector/Vector2;

.field public n:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

.field public o:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

.field public p:Lcom/engine/Engines/Engine/ComponentsV2/Pool/BasePool;

.field public q:Lcom/engine/Engines/Engine/ComponentsV2/Pool/Core/PooledObject;

.field public r:Z

.field public s:LJAVARuntime/LaserHit;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb9/f;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa/a;->r:Z

    return-void
.end method


# virtual methods
.method public A()Lcom/engine/Engines/Engine/Vector/Vector2;
    .locals 1

    iget-object v0, p0, Lqa/a;->l:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-object v0
.end method

.method public B()Lcom/engine/Engines/Engine/Vector/Vector2;
    .locals 1

    iget-object v0, p0, Lqa/a;->m:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-object v0
.end method

.method public C()Lcom/engine/Engines/Engine/Vector/Vector2;
    .locals 1

    iget-object v0, p0, Lqa/a;->e:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-object v0
.end method

.method public D(Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collider"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->n:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    return-void
.end method

.method public E(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colliderObject"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->o:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-void
.end method

.method public F(Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceNormal"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->d:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method

.method public G(Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "laserNormal"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->c:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method

.method public H(Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "point"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method

.method public I(Lcom/engine/Engines/Engine/ComponentsV2/Pool/BasePool;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "poolComponent"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->p:Lcom/engine/Engines/Engine/ComponentsV2/Pool/BasePool;

    return-void
.end method

.method public J(Lcom/engine/Engines/Engine/ComponentsV2/Pool/Core/PooledObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pooledObject"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->q:Lcom/engine/Engines/Engine/ComponentsV2/Pool/Core/PooledObject;

    return-void
.end method

.method public K(LJAVARuntime/LaserHit;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "run"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->s:LJAVARuntime/LaserHit;

    return-void
.end method

.method public L(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    iput p1, p0, Lqa/a;->j:F

    return-void
.end method

.method public M(Lcom/engine/Engines/Engine/Vector/Vector2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uv0"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->k:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-void
.end method

.method public N(Lcom/engine/Engines/Engine/Vector/Vector2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uv1"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->l:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-void
.end method

.method public O(Lcom/engine/Engines/Engine/Vector/Vector2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uv2"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->m:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-void
.end method

.method public P(Lcom/engine/Engines/Engine/Vector/Vector2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uvCoord"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->e:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-void
.end method

.method public Q()LJAVARuntime/LaserHit;
    .locals 1

    iget-object v0, p0, Lqa/a;->s:LJAVARuntime/LaserHit;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/LaserHit;

    invoke-direct {v0, p0}, LJAVARuntime/LaserHit;-><init>(Lqa/a;)V

    iput-object v0, p0, Lqa/a;->s:LJAVARuntime/LaserHit;

    :cond_0
    return-object v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lqa/a;->i:F

    return v0
.end method

.method public getGameObject()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 1

    iget-object v0, p0, Lqa/a;->g:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-object v0
.end method

.method public r()Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;
    .locals 1

    iget-object v0, p0, Lqa/a;->n:Lcom/engine/Engines/Engine/ComponentsV2/Collider/Collider;

    return-object v0
.end method

.method public s()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 1

    iget-object v0, p0, Lqa/a;->o:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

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

    iput p1, p0, Lqa/a;->i:F

    return-void
.end method

.method public setGameObject(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    iput-object p1, p0, Lqa/a;->g:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-void
.end method

.method public t()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, Lqa/a;->d:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lqa/a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    const-string v1, ""

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Point:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqa/a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v3, v2}, Lcom/engine/Engines/Engine/Vector/Vector3;->O2(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lqa/a;->e:Lcom/engine/Engines/Engine/Vector/Vector2;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UV:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqa/a;->e:Lcom/engine/Engines/Engine/Vector/Vector2;

    invoke-virtual {v3, v2}, Lcom/engine/Engines/Engine/Vector/Vector2;->k1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, Lqa/a;->c:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method

.method public v()Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 1

    iget-object v0, p0, Lqa/a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-object v0
.end method

.method public w()Lcom/engine/Engines/Engine/ComponentsV2/Pool/BasePool;
    .locals 1

    iget-object v0, p0, Lqa/a;->p:Lcom/engine/Engines/Engine/ComponentsV2/Pool/BasePool;

    return-object v0
.end method

.method public x()Lcom/engine/Engines/Engine/ComponentsV2/Pool/Core/PooledObject;
    .locals 1

    iget-object v0, p0, Lqa/a;->q:Lcom/engine/Engines/Engine/ComponentsV2/Pool/Core/PooledObject;

    return-object v0
.end method

.method public y()F
    .locals 1

    iget v0, p0, Lqa/a;->j:F

    return v0
.end method

.method public z()Lcom/engine/Engines/Engine/Vector/Vector2;
    .locals 1

    iget-object v0, p0, Lqa/a;->k:Lcom/engine/Engines/Engine/Vector/Vector2;

    return-object v0
.end method
