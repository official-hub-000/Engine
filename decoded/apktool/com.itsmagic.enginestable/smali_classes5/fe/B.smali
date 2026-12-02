.class public Lfe/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/s;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/s;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/c;

.field public transient e:Lae/e;


# direct methods
.method public constructor <init>(Lme/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/B;->d:Lse/c;

    .line 3
    iput-object v0, p0, Lfe/B;->e:Lae/e;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/B;->b:Lme/s;

    .line 6
    iput-object p0, p0, Lfe/B;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/s;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/B;->d:Lse/c;

    .line 9
    iput-object v0, p0, Lfe/B;->e:Lae/e;

    .line 10
    iput-object p1, p0, Lfe/B;->b:Lme/s;

    .line 11
    iput-object p2, p0, Lfe/B;->c:Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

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

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2}, Lme/s;->B(D)Z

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

.method public Dd(Lme/s;)V
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->Dd(Lme/s;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->I(Lpe/z;)Z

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

.method public J(D)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2}, Lme/s;->J(D)Z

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

.method public J2(DD)D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/s;->J2(DD)D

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

.method public P5(DD)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/s;->P5(DD)Z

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

.method public Q([D)[D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->Q([D)[D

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

.method public S2(DD)D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/s;->S2(DD)D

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

.method public V([D)[D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->V([D)[D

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

.method public X9(Lpe/u;)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->X9(Lpe/u;)Z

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

.method public a(D)D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2}, Lme/s;->a(D)D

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

.method public clear()V
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1}, Lme/s;->clear()V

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

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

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

.method public f4(Lpe/u;)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->f4(Lpe/u;)Z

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

.method public gb(DDD)D
    .locals 8

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lme/s;->gb(DDD)D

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

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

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

    iget-object v0, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public increment(D)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2}, Lme/s;->increment(D)Z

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

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1}, Lme/s;->isEmpty()Z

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

.method public iterator()Lhe/v;
    .locals 1

    iget-object v0, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->iterator()Lhe/v;

    move-result-object v0

    return-object v0
.end method

.method public j()[D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1}, Lme/s;->j()[D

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

.method public j0(Lpe/z;)Z
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->j0(Lpe/z;)Z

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

.method public k()Lae/e;
    .locals 4

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->e:Lae/e;

    if-nez v1, :cond_0

    new-instance v1, Lfe/A;

    iget-object v2, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v2}, Lme/s;->k()Lae/e;

    move-result-object v2

    iget-object v3, p0, Lfe/B;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/A;-><init>(Lae/e;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/B;->e:Lae/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/B;->e:Lae/e;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keySet()Lse/c;
    .locals 4

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->d:Lse/c;

    if-nez v1, :cond_0

    new-instance v1, Lfe/H;

    iget-object v2, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v2}, Lme/s;->keySet()Lse/c;

    move-result-object v2

    iget-object v3, p0, Lfe/B;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/H;-><init>(Lse/c;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/B;->d:Lse/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/B;->d:Lse/c;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n0(D)D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1, p2}, Lme/s;->n0(D)D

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

.method public p(Lce/c;)V
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->p(Lce/c;)V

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
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1, p1}, Lme/s;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1}, Lme/s;->size()I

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

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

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

.method public values()[D
    .locals 2

    iget-object v0, p0, Lfe/B;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/B;->b:Lme/s;

    invoke-interface {v1}, Lme/s;->values()[D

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
