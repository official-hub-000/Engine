.class public final Lyd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/f;
.implements Lyd/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyd/f;",
        "Lyd/g<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final f:J = -0x1L


# instance fields
.field public final b:I

.field public final c:[Ljava/lang/Object;

.field public final d:I

.field public final e:Lyd/E;


# direct methods
.method public constructor <init>(Lyd/h;Lyd/E;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/h<",
            "TE;>;",
            "Lyd/E;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p2}, Lyd/E;->h()I

    move-result v0

    iput v0, p0, Lyd/y;->d:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lyd/y;->b:I

    invoke-interface {p2}, Lyd/E;->h()I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lyd/y;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lyd/y;->v(Lyd/h;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bufferSize must be a power of 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bufferSize must not be less than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(LAd/g;Lyd/h;ILyd/J;)Lyd/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LAd/g;",
            "Lyd/h<",
            "TE;>;I",
            "Lyd/J;",
            ")",
            "Lyd/y<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lyd/y$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2, p3}, Lyd/y;->r(Lyd/h;ILyd/J;)Lyd/y;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, Lyd/y;->u(Lyd/h;ILyd/J;)Lyd/y;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lyd/h;I)Lyd/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/h<",
            "TE;>;I)",
            "Lyd/y<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lyd/d;

    invoke-direct {v0}, Lyd/d;-><init>()V

    invoke-static {p0, p1, v0}, Lyd/y;->r(Lyd/h;ILyd/J;)Lyd/y;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lyd/h;ILyd/J;)Lyd/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/h<",
            "TE;>;I",
            "Lyd/J;",
            ")",
            "Lyd/y<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lyd/u;

    invoke-direct {v0, p1, p2}, Lyd/u;-><init>(ILyd/J;)V

    new-instance p1, Lyd/y;

    invoke-direct {p1, p0, v0}, Lyd/y;-><init>(Lyd/h;Lyd/E;)V

    return-object p1
.end method

.method public static t(Lyd/h;I)Lyd/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/h<",
            "TE;>;I)",
            "Lyd/y<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lyd/d;

    invoke-direct {v0}, Lyd/d;-><init>()V

    invoke-static {p0, p1, v0}, Lyd/y;->u(Lyd/h;ILyd/J;)Lyd/y;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lyd/h;ILyd/J;)Lyd/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/h<",
            "TE;>;I",
            "Lyd/J;",
            ")",
            "Lyd/y<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lyd/F;

    invoke-direct {v0, p1, p2}, Lyd/F;-><init>(ILyd/J;)V

    new-instance p1, Lyd/y;

    invoke-direct {p1, p0, v0}, Lyd/y;-><init>(Lyd/h;Lyd/E;)V

    return-object p1
.end method


# virtual methods
.method public A(Lyd/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k<",
            "TE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lyd/y;->G(Lyd/k;J)V

    return-void
.end method

.method public B(Lyd/l;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/l<",
            "TE;TA;>;TA;)V"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lyd/y;->H(Lyd/l;JLjava/lang/Object;)V

    return-void
.end method

.method public C(Lyd/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/m<",
            "TE;TA;TB;TC;>;TA;TB;TC;)V"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lyd/y;->I(Lyd/m;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public D(Lyd/n;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/n<",
            "TE;TA;TB;>;TA;TB;)V"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lyd/y;->J(Lyd/n;JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public varargs E(Lyd/o;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/o<",
            "TE;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lyd/y;->K(Lyd/o;J[Ljava/lang/Object;)V

    return-void
.end method

.method public F(J)V
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1, p2}, Lyd/E;->f(J)V

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1, p2}, Lyd/E;->d(J)V

    return-void
.end method

.method public final G(Lyd/k;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k<",
            "TE;>;J)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lyd/k;->a(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p1, p2, p3}, Lyd/E;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p2, p3}, Lyd/E;->d(J)V

    throw p1
.end method

.method public final H(Lyd/l;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/l<",
            "TE;TA;>;JTA;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3, p4}, Lyd/l;->a(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p1, p2, p3}, Lyd/E;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p4, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p4, p2, p3}, Lyd/E;->d(J)V

    throw p1
.end method

.method public final I(Lyd/m;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/m<",
            "TE;TA;TB;TC;>;JTA;TB;TC;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lyd/m;->a(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p1, p2, p3}, Lyd/E;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p4, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p4, p2, p3}, Lyd/E;->d(J)V

    throw p1
.end method

.method public final J(Lyd/n;JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/n<",
            "TE;TA;TB;>;JTA;TB;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lyd/n;->a(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p1, p2, p3}, Lyd/E;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p4, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p4, p2, p3}, Lyd/E;->d(J)V

    throw p1
.end method

.method public final varargs K(Lyd/o;J[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/o<",
            "TE;>;J[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3, p4}, Lyd/o;->a(Ljava/lang/Object;J[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p1, p2, p3}, Lyd/E;->d(J)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p4, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {p4, p2, p3}, Lyd/E;->d(J)V

    throw p1
.end method

.method public L(Lyd/k;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k<",
            "TE;>;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lyd/y;->G(Lyd/k;J)V
    :try_end_0
    .catch Lcom/lmax/disruptor/InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public M(Lyd/l;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/l<",
            "TE;TA;>;TA;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lyd/y;->H(Lyd/l;JLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/lmax/disruptor/InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public N(Lyd/m;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/m<",
            "TE;TA;TB;TC;>;TA;TB;TC;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lyd/y;->I(Lyd/m;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/lmax/disruptor/InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public O(Lyd/n;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lyd/n<",
            "TE;TA;TB;>;TA;TB;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lyd/y;->J(Lyd/n;JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/lmax/disruptor/InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public varargs P(Lyd/o;[Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/o<",
            "TE;>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lyd/y;->K(Lyd/o;J[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/lmax/disruptor/InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public varargs b([Lyd/z;)Lyd/A;
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1}, Lyd/E;->b([Lyd/z;)Lyd/A;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Z
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1}, Lyd/E;->c(I)Z

    move-result p1

    return p1
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1, p2}, Lyd/E;->d(J)V

    return-void
.end method

.method public final getCursor()J
    .locals 2

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/f;->getCursor()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lyd/y;->d:I

    return v0
.end method

.method public varargs l([Lyd/z;)V
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1}, Lyd/E;->l([Lyd/z;)V

    return-void
.end method

.method public m()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lmax/disruptor/InsufficientCapacityException;
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public n(Lyd/z;)Z
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1}, Lyd/E;->n(Lyd/z;)Z

    move-result p1

    return p1
.end method

.method public next()J
    .locals 2

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->next()J

    move-result-wide v0

    return-wide v0
.end method

.method public o(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1, p2}, Lyd/E;->f(J)V

    invoke-virtual {p0, p1, p2}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remainingCapacity()J
    .locals 2

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->remainingCapacity()J

    move-result-wide v0

    return-wide v0
.end method

.method public s(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    iget-object v0, p0, Lyd/y;->c:[Ljava/lang/Object;

    long-to-int p1, p1

    iget p2, p0, Lyd/y;->b:I

    and-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final v(Lyd/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/h<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyd/y;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-interface {p1}, Lyd/h;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()J
    .locals 2

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0}, Lyd/E;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public x(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z(J)Z
    .locals 1

    iget-object v0, p0, Lyd/y;->e:Lyd/E;

    invoke-interface {v0, p1, p2}, Lyd/E;->k(J)Z

    move-result p1

    return p1
.end method
