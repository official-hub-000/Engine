.class public Lge/C;
.super Lge/y;
.source "SourceFile"

# interfaces
.implements Lje/c;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/c;


# direct methods
.method public constructor <init>(Lje/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/y;-><init>(Lae/e;)V

    iput-object p1, p0, Lge/C;->d:Lje/c;

    return-void
.end method

.method private b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/C;->d:Lje/c;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/y0;

    invoke-direct {v1, v0}, Lge/y0;-><init>(Lje/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public Ba(I[DII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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

.method public G3([DII)[D
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2, p3}, Lje/c;->G3([DII)[D

    move-result-object p1

    return-object p1
.end method

.method public I5(Lpe/z;)Lje/c;
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->I5(Lpe/z;)Lje/c;

    move-result-object p1

    return-object p1
.end method

.method public Jc(ID)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Lb(Lpe/z;)Lje/c;
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->Lb(Lpe/z;)Lje/c;

    move-result-object p1

    return-object p1
.end method

.method public M4([DIII)[D
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/c;->M4([DIII)[D

    move-result-object p1

    return-object p1
.end method

.method public Nd(I[D)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q9(I[DII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public R8(ID)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2, p3}, Lje/c;->R8(ID)I

    move-result p1

    return p1
.end method

.method public Ra(I[D)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S3([D)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T8(D)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2}, Lje/c;->T8(D)I

    move-result p1

    return p1
.end method

.method public X3([DII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public d3(D)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e4(D)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2}, Lje/c;->e4(D)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/C;->d:Lje/c;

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

.method public get(I)D
    .locals 2

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->get(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public max()D
    .locals 2

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0}, Lje/c;->max()D

    move-result-wide v0

    return-wide v0
.end method

.method public min()D
    .locals 2

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0}, Lje/c;->min()D

    move-result-wide v0

    return-wide v0
.end method

.method public p(Lce/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p7(ID)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p9(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->p9(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public r()D
    .locals 2

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0}, Lje/c;->r()D

    move-result-wide v0

    return-wide v0
.end method

.method public r0(II)[D
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2}, Lje/c;->r0(II)[D

    move-result-object p1

    return-object p1
.end method

.method public s0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public sd(ID)D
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

.method public subList(II)Lje/c;
    .locals 2

    new-instance v0, Lge/C;

    iget-object v1, p0, Lge/C;->d:Lje/c;

    invoke-interface {v1, p1, p2}, Lje/c;->subList(II)Lje/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/C;-><init>(Lje/c;)V

    return-object v0
.end method

.method public t0(I)D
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

.method public v9(DII)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/c;->v9(DII)I

    move-result p1

    return p1
.end method

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public w5(D)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2}, Lje/c;->w5(D)I

    move-result p1

    return p1
.end method

.method public wb(IID)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public x9(ID)I
    .locals 1

    iget-object v0, p0, Lge/C;->d:Lje/c;

    invoke-interface {v0, p1, p2, p3}, Lje/c;->x9(ID)I

    move-result p1

    return p1
.end method
