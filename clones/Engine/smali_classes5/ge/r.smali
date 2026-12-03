.class public Lge/r;
.super Lge/n;
.source "SourceFile"

# interfaces
.implements Lje/b;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/b;


# direct methods
.method public constructor <init>(Lje/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/n;-><init>(Lae/b;)V

    iput-object p1, p0, Lge/r;->d:Lje/b;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/r;->d:Lje/b;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/x0;

    invoke-direct {v1, v0}, Lge/x0;-><init>(Lje/b;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public Ab(I[CII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Bb(IIC)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E4(Lpe/q;)Lje/b;
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->E4(Lpe/q;)Lje/b;

    move-result-object p1

    return-object p1
.end method

.method public F0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G0(Ljava/util/Random;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ma(Lpe/q;)Lje/b;
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->Ma(Lpe/q;)Lje/b;

    move-result-object p1

    return-object p1
.end method

.method public Md(I[C)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Na(I[C)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O8(I[CII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Oc(IC)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Td(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->Td(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public W3([C)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W8(C)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->W8(C)I

    move-result p1

    return p1
.end method

.method public W9([CIII)[C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/b;->W9([CIII)[C

    move-result-object p1

    return-object p1
.end method

.method public X7([CII)[C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2, p3}, Lje/b;->X7([CII)[C

    move-result-object p1

    return-object p1
.end method

.method public bb(CII)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2, p3}, Lje/b;->bb(CII)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public f3(C)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->get(I)C

    move-result p1

    return p1
.end method

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public l7(IC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public max()C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0}, Lje/b;->max()C

    move-result v0

    return v0
.end method

.method public min()C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0}, Lje/b;->min()C

    move-result v0

    return v0
.end method

.method public nd(IC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o8([CII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p4(C)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->p4(C)I

    move-result p1

    return p1
.end method

.method public q5(C)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1}, Lje/b;->q5(C)I

    move-result p1

    return p1
.end method

.method public r()C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0}, Lje/b;->r()C

    move-result v0

    return v0
.end method

.method public r0(II)[C
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2}, Lje/b;->r0(II)[C

    move-result-object p1

    return-object p1
.end method

.method public s0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public sort()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public subList(II)Lje/b;
    .locals 2

    new-instance v0, Lge/r;

    iget-object v1, p0, Lge/r;->d:Lje/b;

    invoke-interface {v1, p1, p2}, Lje/b;->subList(II)Lje/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/r;-><init>(Lje/b;)V

    return-object v0
.end method

.method public t0(I)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public u0()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public u9(IC)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2}, Lje/b;->u9(IC)I

    move-result p1

    return p1
.end method

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z6(IC)I
    .locals 1

    iget-object v0, p0, Lge/r;->d:Lje/b;

    invoke-interface {v0, p1, p2}, Lje/b;->z6(IC)I

    move-result p1

    return p1
.end method
