.class public Lfe/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/S;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/S;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/f;

.field public transient e:Lae/f;


# direct methods
.method public constructor <init>(Lme/S;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/k0;->d:Lse/f;

    .line 3
    iput-object v0, p0, Lfe/k0;->e:Lae/f;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/k0;->b:Lme/S;

    .line 6
    iput-object p0, p0, Lfe/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/S;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/k0;->d:Lse/f;

    .line 9
    iput-object v0, p0, Lfe/k0;->e:Lae/f;

    .line 10
    iput-object p1, p0, Lfe/k0;->b:Lme/S;

    .line 11
    iput-object p2, p0, Lfe/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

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
.method public C(F)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->C(F)Z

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

.method public D0(J)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2}, Lme/S;->D0(J)Z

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

.method public Db(JFF)F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/S;->Db(JFF)F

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->E(Lpe/I;)Z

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

.method public M(J)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2}, Lme/S;->M(J)Z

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

.method public Q4(Lpe/X;)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->Q4(Lpe/X;)Z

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

.method public Q6(JF)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2, p3}, Lme/S;->Q6(JF)Z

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

.method public Tb(Lpe/X;)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->Tb(Lpe/X;)Z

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

.method public W([F)[F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->W([F)[F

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

.method public b0([J)[J
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->b0([J)[J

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

.method public clear()V
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1}, Lme/S;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(J)F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2}, Lme/S;->e(J)F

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

.method public e0(Lpe/b0;)Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->e0(Lpe/b0;)Z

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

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

    iget-object v0, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1}, Lme/S;->isEmpty()Z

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

.method public iterator()Lhe/Z;
    .locals 1

    iget-object v0, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->iterator()Lhe/Z;

    move-result-object v0

    return-object v0
.end method

.method public j()[J
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1}, Lme/S;->j()[J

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->e:Lae/f;

    if-nez v1, :cond_0

    new-instance v1, Lfe/L;

    iget-object v2, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v2}, Lme/S;->k()Lae/f;

    move-result-object v2

    iget-object v3, p0, Lfe/k0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/L;-><init>(Lae/f;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/k0;->e:Lae/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/k0;->e:Lae/f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keySet()Lse/f;
    .locals 4

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->d:Lse/f;

    if-nez v1, :cond_0

    new-instance v1, Lfe/p0;

    iget-object v2, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v2}, Lme/S;->keySet()Lse/f;

    move-result-object v2

    iget-object v3, p0, Lfe/k0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/p0;-><init>(Lse/f;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/k0;->d:Lse/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/k0;->d:Lse/f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public lb(JF)F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2, p3}, Lme/S;->lb(JF)F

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

.method public n(Lce/d;)V
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->n(Lce/d;)V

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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public qa(JF)F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2, p3}, Lme/S;->qa(JF)F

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

.method public s(J)F
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1, p2}, Lme/S;->s(J)F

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1}, Lme/S;->size()I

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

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

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1}, Lme/S;->values()[F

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

.method public z8(Lme/S;)V
    .locals 2

    iget-object v0, p0, Lfe/k0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/k0;->b:Lme/S;

    invoke-interface {v1, p1}, Lme/S;->z8(Lme/S;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
