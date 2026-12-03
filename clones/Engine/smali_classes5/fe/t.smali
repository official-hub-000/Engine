.class public Lfe/t;
.super Lfe/p;
.source "SourceFile"

# interfaces
.implements Lje/b;


# static fields
.field public static final f:J = -0x6b9c101c7cbbef84L


# instance fields
.field public final e:Lje/b;


# direct methods
.method public constructor <init>(Lje/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/p;-><init>(Lae/b;)V

    .line 2
    iput-object p1, p0, Lfe/t;->e:Lje/b;

    return-void
.end method

.method public constructor <init>(Lje/b;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lfe/p;-><init>(Lae/b;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lfe/t;->e:Lje/b;

    return-void
.end method

.method private c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfe/t;->e:Lje/b;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lfe/z0;

    invoke-direct {v1, v0}, Lfe/z0;-><init>(Lje/b;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public Ab(I[CII)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/b;->Ab(I[CII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Bb(IIC)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3}, Lje/b;->Bb(IIC)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public E4(Lpe/q;)Lje/b;
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->E4(Lpe/q;)Lje/b;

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->F0(II)V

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->G0(Ljava/util/Random;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Ma(Lpe/q;)Lje/b;
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->Ma(Lpe/q;)Lje/b;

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

.method public Md(I[C)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->Md(I[C)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Na(I[C)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->Na(I[C)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O8(I[CII)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/b;->O8(I[CII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Oc(IC)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->Oc(IC)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Td(Lpe/q;)Z
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->Td(Lpe/q;)Z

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

.method public W3([C)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->W3([C)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public W8(C)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->W8(C)I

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

.method public W9([CIII)[C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lje/b;->W9([CIII)[C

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

.method public X7([CII)[C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3}, Lje/b;->X7([CII)[C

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

.method public bb(CII)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3}, Lje/b;->bb(CII)I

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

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

.method public f3(C)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->f3(C)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public get(I)C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->get(I)C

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->h(Lce/b;)V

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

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

.method public l7(IC)C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->l7(IC)C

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

.method public max()C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1}, Lje/b;->max()C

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

.method public min()C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1}, Lje/b;->min()C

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

.method public nd(IC)C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->nd(IC)C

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

.method public o8([CII)V
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2, p3}, Lje/b;->o8([CII)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p4(C)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->p4(C)I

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

.method public q5(C)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->q5(C)I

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

.method public r()C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1}, Lje/b;->r()C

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

.method public r0(II)[C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->r0(II)[C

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->s0(II)V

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1}, Lje/b;->sort()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Lje/b;
    .locals 3

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/t;

    iget-object v2, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v2, p1, p2}, Lje/b;->subList(II)Lje/b;

    move-result-object p1

    iget-object p2, p0, Lfe/p;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/t;-><init>(Lje/b;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t0(I)C
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1}, Lje/b;->t0(I)C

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1}, Lje/b;->u0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public u9(IC)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->u9(IC)I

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

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->w0(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public z6(IC)I
    .locals 2

    iget-object v0, p0, Lfe/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfe/t;->e:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->z6(IC)I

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
