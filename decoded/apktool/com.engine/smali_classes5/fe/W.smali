.class public Lfe/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/H;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/H;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/e;

.field public transient e:Lae/b;


# direct methods
.method public constructor <init>(Lme/H;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/W;->d:Lse/e;

    .line 3
    iput-object v0, p0, Lfe/W;->e:Lae/b;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/W;->b:Lme/H;

    .line 6
    iput-object p0, p0, Lfe/W;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/H;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/W;->d:Lse/e;

    .line 9
    iput-object v0, p0, Lfe/W;->e:Lae/b;

    .line 10
    iput-object p1, p0, Lfe/W;->b:Lme/H;

    .line 11
    iput-object p2, p0, Lfe/W;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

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
.method public B0(I)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->B0(I)Z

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

.method public Eb(ICC)C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1, p2, p3}, Lme/H;->Eb(ICC)C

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

.method public N(I)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->N(I)Z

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

.method public N6(Lme/H;)V
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->N6(Lme/H;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public R7(IC)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1, p2}, Lme/H;->R7(IC)Z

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

.method public T([C)[C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->T([C)[C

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

.method public Z([I)[I
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->Z([I)[I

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

.method public c9(Lpe/L;)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->c9(Lpe/L;)Z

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->clear()V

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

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

.method public g7(IC)C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1, p2}, Lme/H;->g7(IC)C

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

.method public get(I)C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->get(I)C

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->h(Lce/b;)V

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->h0(Lpe/q;)Z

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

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

.method public hc(IC)C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1, p2}, Lme/H;->hc(IC)C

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

.method public i()C
    .locals 1

    iget-object v0, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->isEmpty()Z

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

.method public iterator()Lhe/M;
    .locals 1

    iget-object v0, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->iterator()Lhe/M;

    move-result-object v0

    return-object v0
.end method

.method public j()[I
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->j()[I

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->e:Lae/b;

    if-nez v1, :cond_0

    new-instance v1, Lfe/p;

    iget-object v2, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v2}, Lme/H;->k()Lae/b;

    move-result-object v2

    iget-object v3, p0, Lfe/W;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/p;-><init>(Lae/b;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/W;->e:Lae/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/W;->e:Lae/b;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keySet()Lse/e;
    .locals 4

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->d:Lse/e;

    if-nez v1, :cond_0

    new-instance v1, Lfe/e0;

    iget-object v2, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v2}, Lme/H;->keySet()Lse/e;

    move-result-object v2

    iget-object v3, p0, Lfe/W;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/e0;-><init>(Lse/e;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/W;->d:Lse/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/W;->d:Lse/e;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->l()I

    move-result v0

    return v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public remove(I)C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->remove(I)C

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->size()I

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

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

.method public u(Lpe/S;)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->u(Lpe/S;)Z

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

.method public values()[C
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->values()[C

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

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->w(C)Z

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

.method public w2(Lpe/L;)Z
    .locals 2

    iget-object v0, p0, Lfe/W;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/W;->b:Lme/H;

    invoke-interface {v1, p1}, Lme/H;->w2(Lpe/L;)Z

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
