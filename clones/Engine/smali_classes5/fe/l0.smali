.class public Lfe/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/T;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/T;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/f;

.field public transient e:Lae/g;


# direct methods
.method public constructor <init>(Lme/T;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/l0;->d:Lse/f;

    .line 3
    iput-object v0, p0, Lfe/l0;->e:Lae/g;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/l0;->b:Lme/T;

    .line 6
    iput-object p0, p0, Lfe/l0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/T;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/l0;->d:Lse/f;

    .line 9
    iput-object v0, p0, Lfe/l0;->e:Lae/g;

    .line 10
    iput-object p1, p0, Lfe/l0;->b:Lme/T;

    .line 11
    iput-object p2, p0, Lfe/l0;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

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
.method public D0(J)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2}, Lme/T;->D0(J)Z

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

.method public J9(Lme/T;)V
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->J9(Lme/T;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public M(J)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2}, Lme/T;->M(J)Z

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

.method public M6(Lpe/Y;)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->M6(Lpe/Y;)Z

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

.method public O6(JI)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2, p3}, Lme/T;->O6(JI)Z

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

.method public Y([I)[I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->Y([I)[I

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->b0([J)[J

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1}, Lme/T;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2}, Lme/T;->e(J)I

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->e0(Lpe/b0;)Z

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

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

.method public f(Lce/e;)V
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->f(Lce/e;)V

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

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

.method public i()I
    .locals 1

    iget-object v0, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1}, Lme/T;->isEmpty()Z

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

.method public iterator()Lhe/a0;
    .locals 1

    iget-object v0, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->iterator()Lhe/a0;

    move-result-object v0

    return-object v0
.end method

.method public j()[J
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1}, Lme/T;->j()[J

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

.method public k()Lae/g;
    .locals 4

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->e:Lae/g;

    if-nez v1, :cond_0

    new-instance v1, Lfe/X;

    iget-object v2, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v2}, Lme/T;->k()Lae/g;

    move-result-object v2

    iget-object v3, p0, Lfe/l0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/X;-><init>(Lae/g;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/l0;->e:Lae/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/l0;->e:Lae/g;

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->d:Lse/f;

    if-nez v1, :cond_0

    new-instance v1, Lfe/p0;

    iget-object v2, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v2}, Lme/T;->keySet()Lse/f;

    move-result-object v2

    iget-object v3, p0, Lfe/l0;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/p0;-><init>(Lse/f;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/l0;->d:Lse/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/l0;->d:Lse/f;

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

    iget-object v0, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v0}, Lme/T;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public l0(Lpe/S;)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->l0(Lpe/S;)Z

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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public rb(JI)I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2, p3}, Lme/T;->rb(JI)I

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

.method public s(J)I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2}, Lme/T;->s(J)I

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1}, Lme/T;->size()I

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

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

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

.method public ua(JI)I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2, p3}, Lme/T;->ua(JI)I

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

.method public v8(JII)I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1, p2, p3, p4}, Lme/T;->v8(JII)I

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

.method public values()[I
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1}, Lme/T;->values()[I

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

.method public y(I)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->y(I)Z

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

.method public y6(Lpe/Y;)Z
    .locals 2

    iget-object v0, p0, Lfe/l0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/l0;->b:Lme/T;

    invoke-interface {v1, p1}, Lme/T;->y6(Lpe/Y;)Z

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
