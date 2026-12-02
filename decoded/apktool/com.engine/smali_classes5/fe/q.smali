.class public Lfe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/k;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/b;

.field public transient e:Lae/e;


# direct methods
.method public constructor <init>(Lme/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/q;->d:Lse/b;

    .line 3
    iput-object v0, p0, Lfe/q;->e:Lae/e;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/q;->b:Lme/k;

    .line 6
    iput-object p0, p0, Lfe/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/k;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/q;->d:Lse/b;

    .line 9
    iput-object v0, p0, Lfe/q;->e:Lae/e;

    .line 10
    iput-object p1, p0, Lfe/q;->b:Lme/k;

    .line 11
    iput-object p2, p0, Lfe/q;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public B(D)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1, p2}, Lme/k;->B(D)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->H(Lpe/q;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->I(Lpe/z;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public K(C)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->K(C)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public P([C)[C
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->P([C)[C

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public V([D)[D
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->V([D)[D

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Y7(CDD)D
    .locals 7

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lme/k;->Y7(CDD)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(C)D
    .locals 3

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->b(C)D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1}, Lme/k;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public gc(CD)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1, p2, p3}, Lme/k;->gc(CD)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public i6(CD)D
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1, p2, p3}, Lme/k;->i6(CD)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1}, Lme/k;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public iterator()Lhe/m;
    .locals 1

    iget-object v0, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->iterator()Lhe/m;

    move-result-object v0

    return-object v0
.end method

.method public j()[C
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1}, Lme/k;->j()[C

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()Lae/e;
    .locals 4

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->e:Lae/e;

    if-nez v1, :cond_0

    new-instance v1, Lfe/A;

    iget-object v2, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v2}, Lme/k;->k()Lae/e;

    move-result-object v2

    iget-object v3, p0, Lfe/q;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/A;-><init>(Lae/e;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/q;->e:Lae/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/q;->e:Lae/e;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keySet()Lse/b;
    .locals 4

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->d:Lse/b;

    if-nez v1, :cond_0

    new-instance v1, Lfe/w;

    iget-object v2, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v2}, Lme/k;->keySet()Lse/b;

    move-result-object v2

    iget-object v3, p0, Lfe/q;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/w;-><init>(Lse/b;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/q;->d:Lse/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/q;->d:Lse/b;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)D
    .locals 3

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->m0(C)D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Lce/c;)V
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->p(Lce/c;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r3(CD)D
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1, p2, p3}, Lme/k;->r3(CD)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sc(Lpe/l;)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->sc(Lpe/l;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1}, Lme/k;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public u6(Lme/k;)V
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->u6(Lme/k;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public values()[D
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1}, Lme/k;->values()[D

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public vc(Lpe/l;)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->vc(Lpe/l;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public z0(C)Z
    .locals 2

    iget-object v0, p0, Lfe/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/q;->b:Lme/k;

    invoke-interface {v1, p1}, Lme/k;->z0(C)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
