.class public Lfe/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/v;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/v;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/c;

.field public transient e:Lae/h;


# direct methods
.method public constructor <init>(Lme/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/F;->d:Lse/c;

    .line 3
    iput-object v0, p0, Lfe/F;->e:Lae/h;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/F;->b:Lme/v;

    .line 6
    iput-object p0, p0, Lfe/F;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/v;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/F;->d:Lse/c;

    .line 9
    iput-object v0, p0, Lfe/F;->e:Lae/h;

    .line 10
    iput-object p1, p0, Lfe/F;->b:Lme/v;

    .line 11
    iput-object p2, p0, Lfe/F;->c:Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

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
.method public A(J)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2}, Lme/v;->A(J)Z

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2}, Lme/v;->J(D)Z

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->Q([D)[D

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

.method public Z7(Lpe/x;)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->Z7(Lpe/x;)Z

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

.method public a(D)J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2}, Lme/v;->a(D)J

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

.method public a0([J)[J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->a0([J)[J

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

.method public a6(DJ)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/v;->a6(DJ)Z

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

.method public c3(DJ)J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/v;->c3(DJ)J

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1}, Lme/v;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d7(DJJ)J
    .locals 8

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lme/v;->d7(DJJ)J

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

.method public da(Lpe/x;)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->da(Lpe/x;)Z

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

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

.method public f0(Lpe/b0;)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->f0(Lpe/b0;)Z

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

.method public g(Lce/f;)V
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->g(Lce/f;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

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

.method public i()J
    .locals 2

    iget-object v0, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v0}, Lme/v;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public increment(D)Z
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2}, Lme/v;->increment(D)Z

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1}, Lme/v;->isEmpty()Z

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

.method public iterator()Lhe/z;
    .locals 1

    iget-object v0, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v0}, Lme/v;->iterator()Lhe/z;

    move-result-object v0

    return-object v0
.end method

.method public j()[D
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1}, Lme/v;->j()[D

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->j0(Lpe/z;)Z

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

.method public k()Lae/h;
    .locals 4

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->e:Lae/h;

    if-nez v1, :cond_0

    new-instance v1, Lfe/i0;

    iget-object v2, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v2}, Lme/v;->k()Lae/h;

    move-result-object v2

    iget-object v3, p0, Lfe/F;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/i0;-><init>(Lae/h;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/F;->e:Lae/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/F;->e:Lae/h;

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->d:Lse/c;

    if-nez v1, :cond_0

    new-instance v1, Lfe/H;

    iget-object v2, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v2}, Lme/v;->keySet()Lse/c;

    move-result-object v2

    iget-object v3, p0, Lfe/F;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/H;-><init>(Lse/c;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/F;->d:Lse/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/F;->d:Lse/c;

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

    iget-object v0, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v0}, Lme/v;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n0(D)J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2}, Lme/v;->n0(D)J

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

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->putAll(Ljava/util/Map;)V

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1}, Lme/v;->size()I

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

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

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

.method public v2(DJ)J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/v;->v2(DJ)J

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

.method public values()[J
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1}, Lme/v;->values()[J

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

.method public xd(Lme/v;)V
    .locals 2

    iget-object v0, p0, Lfe/F;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/F;->b:Lme/v;

    invoke-interface {v1, p1}, Lme/v;->xd(Lme/v;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
