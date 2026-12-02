.class public Lfe/b0;
.super Lfe/X;
.source "SourceFile"

# interfaces
.implements Lje/e;


# static fields
.field public static final f:J = -0x6b9c101c7cbbef84L


# instance fields
.field public final e:Lje/e;


# direct methods
.method public constructor <init>(Lje/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/X;-><init>(Lae/g;)V

    .line 2
    iput-object p1, p0, Lfe/b0;->e:Lje/e;

    return-void
.end method

.method public constructor <init>(Lje/e;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lfe/X;-><init>(Lae/g;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lfe/b0;->e:Lje/e;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfe/b0;->e:Lje/e;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lfe/C0;

    invoke-direct {v1, v0}, Lfe/C0;-><init>(Lje/e;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public Bc(Lpe/S;)Lje/e;
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->Bc(Lpe/S;)Lje/e;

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

.method public C9(II)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->C9(II)I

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

.method public F0(II)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->F0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public G0(Ljava/util/Random;)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->G0(Ljava/util/Random;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public G2([III)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3}, Lje/e;->G2([III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Ha(I[III)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/e;->Ha(I[III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Ib(II)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->Ib(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public J4(Lpe/S;)Z
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->J4(Lpe/S;)Z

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

.method public K3([I)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->K3([I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Ka(III)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3}, Lje/e;->Ka(III)I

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

.method public N8(II)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->N8(II)I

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

.method public N9(Lpe/S;)Lje/e;
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->N9(Lpe/S;)Lje/e;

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

.method public Od(II)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->Od(II)I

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

.method public Ua(I[I)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->Ua(I[I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public W4(I)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->W4(I)I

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

.method public de(I[I)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->de(I[I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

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

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->f(Lce/e;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f9(I)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->f9(I)I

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

.method public get(I)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->get(I)I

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

.method public h3([III)[I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3}, Lje/e;->h3([III)[I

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

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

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

.method public max()I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1}, Lje/e;->max()I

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

.method public min()I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1}, Lje/e;->min()I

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

.method public q9(III)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3}, Lje/e;->q9(III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r()I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1}, Lje/e;->r()I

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

.method public r0(II)[I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->r0(II)[I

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

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->s0(II)V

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

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1}, Lje/e;->sort()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Lje/e;
    .locals 3

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/b0;

    iget-object v2, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v2, p1, p2}, Lje/e;->subList(II)Lje/e;

    move-result-object p1

    iget-object p2, p0, Lfe/X;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/b0;-><init>(Lje/e;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t0(I)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->t0(I)I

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

.method public t6(I[III)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/e;->t6(I[III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u0()V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1}, Lje/e;->u0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public v3(I)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->v3(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v7(II)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->v7(II)I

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

.method public w0(II)V
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->w0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w6([IIII)[I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/e;->w6([IIII)[I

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

.method public x4(I)I
    .locals 2

    iget-object v0, p0, Lfe/X;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/b0;->e:Lje/e;

    invoke-interface {v1, p1}, Lje/e;->x4(I)I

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
