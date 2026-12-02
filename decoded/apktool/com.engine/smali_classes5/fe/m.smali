.class public Lfe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final f:J = 0x1b73f9094b4b397bL


# instance fields
.field public final b:Lme/h;

.field public final c:Ljava/lang/Object;

.field public transient d:Lse/a;

.field public transient e:Lae/i;


# direct methods
.method public constructor <init>(Lme/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfe/m;->d:Lse/a;

    .line 3
    iput-object v0, p0, Lfe/m;->e:Lae/i;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lfe/m;->b:Lme/h;

    .line 6
    iput-object p0, p0, Lfe/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/h;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfe/m;->d:Lse/a;

    .line 9
    iput-object v0, p0, Lfe/m;->e:Lae/i;

    .line 10
    iput-object p1, p0, Lfe/m;->b:Lme/h;

    .line 11
    iput-object p2, p0, Lfe/m;->c:Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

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
.method public A0(B)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->A0(B)Z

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

.method public F(Lpe/h;)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->F(Lpe/h;)Z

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

.method public L(B)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->L(B)Z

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

.method public M5(BS)S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1, p2}, Lme/h;->M5(BS)S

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

.method public Mb(BS)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1, p2}, Lme/h;->Mb(BS)Z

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

.method public N7(Lpe/i;)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->N7(Lpe/i;)Z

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

.method public R([B)[B
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->R([B)[B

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

.method public R4(BS)S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1, p2}, Lme/h;->R4(BS)S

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

.method public U8(BSS)S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1, p2, p3}, Lme/h;->U8(BSS)S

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

.method public c0([S)[S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->c0([S)[S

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1}, Lme/h;->clear()V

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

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

.method public i()S
    .locals 1

    iget-object v0, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->i0(S)Z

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1}, Lme/h;->isEmpty()Z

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

.method public iterator()Lhe/j;
    .locals 1

    iget-object v0, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->iterator()Lhe/j;

    move-result-object v0

    return-object v0
.end method

.method public j()[B
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1}, Lme/h;->j()[B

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

.method public k()Lae/i;
    .locals 4

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->e:Lae/i;

    if-nez v1, :cond_0

    new-instance v1, Lfe/H0;

    iget-object v2, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v2}, Lme/h;->k()Lae/i;

    move-result-object v2

    iget-object v3, p0, Lfe/m;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/H0;-><init>(Lae/i;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/m;->e:Lae/i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/m;->e:Lae/i;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keySet()Lse/a;
    .locals 4

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->d:Lse/a;

    if-nez v1, :cond_0

    new-instance v1, Lfe/l;

    iget-object v2, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v2}, Lme/h;->keySet()Lse/a;

    move-result-object v2

    iget-object v3, p0, Lfe/m;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lfe/l;-><init>(Lse/a;Ljava/lang/Object;)V

    iput-object v1, p0, Lfe/m;->d:Lse/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lfe/m;->d:Lse/a;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->l()B

    move-result v0

    return v0
.end method

.method public l5(Lme/h;)V
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->l5(Lme/h;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(B)S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->m(B)S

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

.method public o0(Lpe/t0;)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->o0(Lpe/t0;)Z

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
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q(Lce/h;)V
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->q(Lce/h;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q0(B)S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->q0(B)S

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1}, Lme/h;->size()I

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

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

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

.method public values()[S
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1}, Lme/h;->values()[S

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

.method public x8(Lpe/i;)Z
    .locals 2

    iget-object v0, p0, Lfe/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/m;->b:Lme/h;

    invoke-interface {v1, p1}, Lme/h;->x8(Lpe/i;)Z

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
