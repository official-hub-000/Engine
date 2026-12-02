.class public Lfe/i;
.super Lfe/e;
.source "SourceFile"

# interfaces
.implements Lje/a;


# static fields
.field public static final f:J = -0x6b9c101c7cbbef84L


# instance fields
.field public final e:Lje/a;


# direct methods
.method public constructor <init>(Lje/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/e;-><init>(Lae/a;)V

    .line 2
    iput-object p1, p0, Lfe/i;->e:Lje/a;

    return-void
.end method

.method public constructor <init>(Lje/a;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lfe/e;-><init>(Lae/a;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lfe/i;->e:Lje/a;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfe/i;->e:Lje/a;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lfe/y0;

    invoke-direct {v1, v0}, Lfe/y0;-><init>(Lje/a;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public F0(II)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->F0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public F1(B)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->F1(B)I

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->G0(Ljava/util/Random;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Id(I[B)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->Id(I[B)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public J6(Lpe/h;)Lje/a;
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->J6(Lpe/h;)Lje/a;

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

.method public L4(B)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->L4(B)I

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

.method public Nc(IB)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->Nc(IB)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Pa(I[B)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->Pa(I[B)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Ta([BII)[B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3}, Lje/a;->Ta([BII)[B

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

.method public Ud([BIII)[B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/a;->Ud([BIII)[B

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

.method public bd(Lpe/h;)Z
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->bd(Lpe/h;)Z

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

.method public d6(Lpe/h;)Lje/a;
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->d6(Lpe/h;)Lje/a;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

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

.method public g3(B)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->g3(B)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public get(I)B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->get(I)B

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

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

.method public i8(BII)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3}, Lje/a;->i8(BII)I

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

.method public k1([B)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->k1([B)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l4(B)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->l4(B)I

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

.method public ld(I[BII)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/a;->ld(I[BII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public max()B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1}, Lje/a;->max()B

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

.method public min()B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1}, Lje/a;->min()B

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

.method public o(Lce/a;)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->o(Lce/a;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ob([BII)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3}, Lje/a;->ob([BII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public pd(IB)B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->pd(IB)B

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

.method public r()B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1}, Lje/a;->r()B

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

.method public r0(II)[B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->r0(II)[B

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->s0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sb(IIB)V
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3}, Lje/a;->sb(IIB)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public set(IB)B
    .locals 2

    .line 1
    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->set(IB)B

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

.method public set(I[BII)V
    .locals 2

    .line 2
    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/a;->set(I[BII)V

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1}, Lje/a;->sort()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Lje/a;
    .locals 3

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/i;

    iget-object v2, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v2, p1, p2}, Lje/a;->subList(II)Lje/a;

    move-result-object p1

    iget-object p2, p0, Lfe/e;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/i;-><init>(Lje/a;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t0(I)B
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1}, Lje/a;->t0(I)B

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1}, Lje/a;->u0()V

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

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->w0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w9(IB)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->w9(IB)I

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

.method public x6(IB)I
    .locals 2

    iget-object v0, p0, Lfe/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/i;->e:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->x6(IB)I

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
