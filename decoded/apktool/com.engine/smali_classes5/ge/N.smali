.class public Lge/N;
.super Lge/J;
.source "SourceFile"

# interfaces
.implements Lje/d;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/d;


# direct methods
.method public constructor <init>(Lje/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/J;-><init>(Lae/f;)V

    iput-object p1, p0, Lge/N;->d:Lje/d;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/N;->d:Lje/d;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/z0;

    invoke-direct {v1, v0}, Lge/z0;-><init>(Lje/d;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public A3([F)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public A4(F)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->A4(F)I

    move-result p1

    return p1
.end method

.method public B9(IF)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2}, Lje/d;->B9(IF)I

    move-result p1

    return p1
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

.method public Kd(IF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Lc(IF)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P8(IF)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2}, Lje/d;->P8(IF)I

    move-result p1

    return p1
.end method

.method public Sa(I[F)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W5(I[FII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Wd([FII)[F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2, p3}, Lje/d;->Wd([FII)[F

    move-result-object p1

    return-object p1
.end method

.method public Z2(F)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a9(F)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->a9(F)I

    move-result p1

    return p1
.end method

.method public ae(I[F)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/N;->d:Lje/d;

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

.method public get(I)F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->get(I)F

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public je([FII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k5(F)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->k5(F)I

    move-result p1

    return p1
.end method

.method public kc(I[FII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public max()F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0}, Lje/d;->max()F

    move-result v0

    return v0
.end method

.method public min()F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0}, Lje/d;->min()F

    move-result v0

    return v0
.end method

.method public n(Lce/d;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n8(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->n8(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public n9(IIF)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r()F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0}, Lje/d;->r()F

    move-result v0

    return v0
.end method

.method public r0(II)[F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2}, Lje/d;->r0(II)[F

    move-result-object p1

    return-object p1
.end method

.method public r8([FIII)[F
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/d;->r8([FIII)[F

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

.method public subList(II)Lje/d;
    .locals 2

    new-instance v0, Lge/N;

    iget-object v1, p0, Lge/N;->d:Lje/d;

    invoke-interface {v1, p1, p2}, Lje/d;->subList(II)Lje/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/N;-><init>(Lje/d;)V

    return-object v0
.end method

.method public t0(I)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public t7(IF)F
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

.method public va(Lpe/I;)Lje/d;
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->va(Lpe/I;)Lje/d;

    move-result-object p1

    return-object p1
.end method

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public x5(Lpe/I;)Lje/d;
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1}, Lje/d;->x5(Lpe/I;)Lje/d;

    move-result-object p1

    return-object p1
.end method

.method public y4(FII)I
    .locals 1

    iget-object v0, p0, Lge/N;->d:Lje/d;

    invoke-interface {v0, p1, p2, p3}, Lje/d;->y4(FII)I

    move-result p1

    return p1
.end method
