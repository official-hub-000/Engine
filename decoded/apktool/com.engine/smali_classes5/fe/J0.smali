.class public Lfe/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/i0;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/i0;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/g;

.field public transient e:Lae/f;


# direct methods
.method public constructor <init>(Lme/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/J0;->d:Lse/g;

    .line 3
    iput-object v0, p0, Lfe/J0;->e:Lae/f;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/J0;->b:Lme/i0;

    .line 6
    iput-object p0, p0, Lfe/J0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/i0;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/J0;->d:Lse/g;

    .line 9
    iput-object v0, p0, Lfe/J0;->e:Lae/f;

    .line 10
    iput-object p1, p0, Lfe/J0;->b:Lme/i0;

    .line 11
    iput-object p2, p0, Lfe/J0;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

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
.method public A7(SFF)F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1, p2, p3}, Lme/i0;->A7(SFF)F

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

.method public C(F)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->C(F)Z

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

.method public D4(SF)F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1, p2}, Lme/i0;->D4(SF)F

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

.method public Dc(SF)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1, p2}, Lme/i0;->Dc(SF)Z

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

.method public E(Lpe/I;)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->E(Lpe/I;)Z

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

.method public E0(S)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->E0(S)Z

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

.method public G(S)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->G(S)Z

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

.method public K8(Lme/i0;)V
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->K8(Lme/i0;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public S([S)[S
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->S([S)[S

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

.method public W([F)[F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->W([F)[F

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

.method public Wc(Lpe/p0;)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->Wc(Lpe/p0;)Z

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

.method public c5(SF)F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1, p2}, Lme/i0;->c5(SF)F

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

.method public clear()V
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1}, Lme/i0;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(S)F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->d(S)F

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

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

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

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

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

.method public i()F
    .locals 1

    iget-object v0, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v0}, Lme/i0;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1}, Lme/i0;->isEmpty()Z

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

.method public iterator()Lhe/q0;
    .locals 1

    iget-object v0, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v0}, Lme/i0;->iterator()Lhe/q0;

    move-result-object v0

    return-object v0
.end method

.method public j()[S
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1}, Lme/i0;->j()[S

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

.method public k()Lae/f;
    .locals 4

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->e:Lae/f;

    if-nez v1, :cond_0

    new-instance v1, Lfe/L;

    iget-object v2, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v2}, Lme/i0;->k()Lae/f;

    move-result-object v2

    iget-object v3, p0, Lfe/J0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/L;-><init>(Lae/f;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/J0;->e:Lae/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/J0;->e:Lae/f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k0(S)F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->k0(S)F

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

.method public keySet()Lse/g;
    .locals 4

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->d:Lse/g;

    if-nez v1, :cond_0

    new-instance v1, Lfe/O0;

    iget-object v2, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v2}, Lme/i0;->keySet()Lse/g;

    move-result-object v2

    iget-object v3, p0, Lfe/J0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/O0;-><init>(Lse/g;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/J0;->d:Lse/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/J0;->d:Lse/g;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v0}, Lme/i0;->l()S

    move-result v0

    return v0
.end method

.method public n(Lce/d;)V
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->n(Lce/d;)V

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
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->putAll(Ljava/util/Map;)V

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

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1}, Lme/i0;->size()I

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

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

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

.method public values()[F
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1}, Lme/i0;->values()[F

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

.method public x3(Lpe/p0;)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->x3(Lpe/p0;)Z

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

.method public z(Lpe/t0;)Z
    .locals 2

    iget-object v0, p0, Lfe/J0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/J0;->b:Lme/i0;

    invoke-interface {v1, p1}, Lme/i0;->z(Lpe/t0;)Z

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
