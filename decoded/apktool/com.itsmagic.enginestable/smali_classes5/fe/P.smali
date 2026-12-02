.class public Lfe/P;
.super Lfe/L;
.source "SourceFile"

# interfaces
.implements Lje/d;


# static fields
.field public static final f:J = -0x6b9c101c7cbbef84L


# instance fields
.field public final e:Lje/d;


# direct methods
.method public constructor <init>(Lje/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/L;-><init>(Lae/f;)V

    .line 2
    iput-object p1, p0, Lfe/P;->e:Lje/d;

    return-void
.end method

.method public constructor <init>(Lje/d;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lfe/L;-><init>(Lae/f;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lfe/P;->e:Lje/d;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfe/P;->e:Lje/d;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lfe/B0;

    invoke-direct {v1, v0}, Lfe/B0;-><init>(Lje/d;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public A3([F)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->A3([F)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public A4(F)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->A4(F)I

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

.method public B9(IF)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->B9(IF)I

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->F0(II)V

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->G0(Ljava/util/Random;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Kd(IF)F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->Kd(IF)F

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

.method public Lc(IF)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->Lc(IF)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public P8(IF)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->P8(IF)I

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

.method public Sa(I[F)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->Sa(I[F)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public W5(I[FII)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/d;->W5(I[FII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Wd([FII)[F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3}, Lje/d;->Wd([FII)[F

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

.method public Z2(F)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->Z2(F)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a9(F)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->a9(F)I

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

.method public ae(I[F)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->ae(I[F)V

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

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

.method public get(I)F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->get(I)F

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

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

.method public je([FII)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3}, Lje/d;->je([FII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k5(F)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->k5(F)I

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

.method public kc(I[FII)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/d;->kc(I[FII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public max()F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1}, Lje/d;->max()F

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

.method public min()F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1}, Lje/d;->min()F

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

.method public n(Lce/d;)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->n(Lce/d;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n8(Lpe/I;)Z
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->n8(Lpe/I;)Z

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

.method public n9(IIF)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3}, Lje/d;->n9(IIF)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r()F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1}, Lje/d;->r()F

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

.method public r0(II)[F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->r0(II)[F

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

.method public r8([FIII)[F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/d;->r8([FIII)[F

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->s0(II)V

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1}, Lje/d;->sort()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Lje/d;
    .locals 3

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/P;

    iget-object v2, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v2, p1, p2}, Lje/d;->subList(II)Lje/d;

    move-result-object p1

    iget-object p2, p0, Lfe/L;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/P;-><init>(Lje/d;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t0(I)F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->t0(I)F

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

.method public t7(IF)F
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->t7(IF)F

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

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1}, Lje/d;->u0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public va(Lpe/I;)Lje/d;
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->va(Lpe/I;)Lje/d;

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

.method public w0(II)V
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->w0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x5(Lpe/I;)Lje/d;
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1}, Lje/d;->x5(Lpe/I;)Lje/d;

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

.method public y4(FII)I
    .locals 2

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v1, p1, p2, p3}, Lje/d;->y4(FII)I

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
