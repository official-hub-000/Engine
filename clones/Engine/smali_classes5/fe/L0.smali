.class public Lfe/L0;
.super Lfe/H0;
.source "SourceFile"

# interfaces
.implements Lje/i;


# static fields
.field public static final f:J = -0x6b9c101c7cbbef84L


# instance fields
.field public final e:Lje/i;


# direct methods
.method public constructor <init>(Lje/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/H0;-><init>(Lae/i;)V

    .line 2
    iput-object p1, p0, Lfe/L0;->e:Lje/i;

    return-void
.end method

.method public constructor <init>(Lje/i;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lfe/H0;-><init>(Lae/i;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lfe/L0;->e:Lje/i;

    return-void
.end method


# virtual methods
.method public C2(Lpe/t0;)Z
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->C2(Lpe/t0;)Z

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

.method public C7([SII)[S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3}, Lje/i;->C7([SII)[S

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

.method public F0(II)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->F0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public F7(SII)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3}, Lje/i;->F7(SII)I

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

.method public G0(Ljava/util/Random;)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->G0(Ljava/util/Random;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Hd(IS)S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->Hd(IS)S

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

.method public I9(IS)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->I9(IS)I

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

.method public J3(S)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->J3(S)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public K7(IS)S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->K7(IS)S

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

.method public Mc(Lpe/t0;)Lje/i;
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->Mc(Lpe/t0;)Lje/i;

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

.method public Rb(IS)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->Rb(IS)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public S8(IS)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->S8(IS)I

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

.method public T9(Lpe/t0;)Lje/i;
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->T9(Lpe/t0;)Lje/i;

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

.method public U6([SII)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3}, Lje/i;->U6([SII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public U7(S)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->U7(S)I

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

.method public Z5(S)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->Z5(S)I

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

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfe/L0;->e:Lje/i;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lfe/E0;

    invoke-direct {v1, v0}, Lfe/E0;-><init>(Lje/i;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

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

.method public fe(I[S)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->fe(I[S)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public get(I)S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->get(I)S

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

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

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

.method public k4(S)I
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->k4(S)I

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

.method public k9(IIS)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3}, Lje/i;->k9(IIS)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public max()S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1}, Lje/i;->max()S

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

.method public mb(I[S)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->mb(I[S)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public min()S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1}, Lje/i;->min()S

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

.method public o3([S)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->o3([S)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public pb([SIII)[S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/i;->pb([SIII)[S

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

.method public pc(I[SII)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/i;->pc(I[SII)V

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

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->q(Lce/h;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r()S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1}, Lje/i;->r()S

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

.method public r0(II)[S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->r0(II)[S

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

.method public s0(II)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->s0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public s3(I[SII)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/i;->s3(I[SII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sort()V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1}, Lje/i;->sort()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Lje/i;
    .locals 3

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/L0;

    iget-object v2, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v2, p1, p2}, Lje/i;->subList(II)Lje/i;

    move-result-object p1

    iget-object p2, p0, Lfe/H0;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/L0;-><init>(Lje/i;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t0(I)S
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1}, Lje/i;->t0(I)S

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

.method public u0()V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1}, Lje/i;->u0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public w0(II)V
    .locals 2

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->w0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
