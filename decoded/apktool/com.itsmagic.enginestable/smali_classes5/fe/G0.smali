.class public Lfe/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/g0;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/g0;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/g;

.field public transient e:Lae/b;


# direct methods
.method public constructor <init>(Lme/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/G0;->d:Lse/g;

    .line 3
    iput-object v0, p0, Lfe/G0;->e:Lae/b;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/G0;->b:Lme/g0;

    .line 6
    iput-object p0, p0, Lfe/G0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/g0;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/G0;->d:Lse/g;

    .line 9
    iput-object v0, p0, Lfe/G0;->e:Lae/b;

    .line 10
    iput-object p1, p0, Lfe/G0;->b:Lme/g0;

    .line 11
    iput-object p2, p0, Lfe/G0;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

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
.method public E0(S)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->E0(S)Z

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->G(S)Z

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

.method public Ic(SC)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1, p2}, Lme/g0;->Ic(SC)Z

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

.method public M2(Lme/g0;)V
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->M2(Lme/g0;)V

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->S([S)[S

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

.method public T([C)[C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->T([C)[C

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

.method public U4(SC)C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1, p2}, Lme/g0;->U4(SC)C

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1}, Lme/g0;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(S)C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->d(S)C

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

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

.method public h(Lce/b;)V
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->h(Lce/b;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->h0(Lpe/q;)Z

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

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

.method public i()C
    .locals 1

    iget-object v0, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1}, Lme/g0;->isEmpty()Z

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

.method public iterator()Lhe/o0;
    .locals 1

    iget-object v0, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->iterator()Lhe/o0;

    move-result-object v0

    return-object v0
.end method

.method public j()[S
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1}, Lme/g0;->j()[S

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

.method public k()Lae/b;
    .locals 4

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->e:Lae/b;

    if-nez v1, :cond_0

    new-instance v1, Lfe/p;

    iget-object v2, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v2}, Lme/g0;->k()Lae/b;

    move-result-object v2

    iget-object v3, p0, Lfe/G0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/p;-><init>(Lae/b;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/G0;->e:Lae/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/G0;->e:Lae/b;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k0(S)C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->k0(S)C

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->d:Lse/g;

    if-nez v1, :cond_0

    new-instance v1, Lfe/O0;

    iget-object v2, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v2}, Lme/g0;->keySet()Lse/g;

    move-result-object v2

    iget-object v3, p0, Lfe/G0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/O0;-><init>(Lse/g;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/G0;->d:Lse/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/G0;->d:Lse/g;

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

    iget-object v0, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->l()S

    move-result v0

    return v0
.end method

.method public m9(Lpe/n0;)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->m9(Lpe/n0;)Z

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

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q3(Lpe/n0;)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->q3(Lpe/n0;)Z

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

.method public s4(SC)C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1, p2}, Lme/g0;->s4(SC)C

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1}, Lme/g0;->size()I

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

.method public t8(SCC)C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1, p2, p3}, Lme/g0;->t8(SCC)C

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

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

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

.method public values()[C
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1}, Lme/g0;->values()[C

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

.method public w(C)Z
    .locals 2

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->w(C)Z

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

    iget-object v0, p0, Lfe/G0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/G0;->b:Lme/g0;

    invoke-interface {v1, p1}, Lme/g0;->z(Lpe/t0;)Z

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
