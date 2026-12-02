.class public Lge/Z;
.super Lge/V;
.source "SourceFile"

# interfaces
.implements Lje/e;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/e;


# direct methods
.method public constructor <init>(Lje/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/V;-><init>(Lae/g;)V

    iput-object p1, p0, Lge/Z;->d:Lje/e;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/A0;

    invoke-direct {v1, v0}, Lge/A0;-><init>(Lje/e;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public Bc(Lpe/S;)Lje/e;
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->Bc(Lpe/S;)Lje/e;

    move-result-object p1

    return-object p1
.end method

.method public C9(II)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2}, Lje/e;->C9(II)I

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

.method public G2([III)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ha(I[III)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ib(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J4(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->J4(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public K3([I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ka(III)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2, p3}, Lje/e;->Ka(III)I

    move-result p1

    return p1
.end method

.method public N8(II)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2}, Lje/e;->N8(II)I

    move-result p1

    return p1
.end method

.method public N9(Lpe/S;)Lje/e;
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->N9(Lpe/S;)Lje/e;

    move-result-object p1

    return-object p1
.end method

.method public Od(II)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ua(I[I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W4(I)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->W4(I)I

    move-result p1

    return p1
.end method

.method public de(I[I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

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

.method public f(Lce/e;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public f9(I)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->f9(I)I

    move-result p1

    return p1
.end method

.method public get(I)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->get(I)I

    move-result p1

    return p1
.end method

.method public h3([III)[I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2, p3}, Lje/e;->h3([III)[I

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public max()I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0}, Lje/e;->max()I

    move-result v0

    return v0
.end method

.method public min()I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0}, Lje/e;->min()I

    move-result v0

    return v0
.end method

.method public q9(III)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0}, Lje/e;->r()I

    move-result v0

    return v0
.end method

.method public r0(II)[I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2}, Lje/e;->r0(II)[I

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

.method public subList(II)Lje/e;
    .locals 2

    new-instance v0, Lge/Z;

    iget-object v1, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v1, p1, p2}, Lje/e;->subList(II)Lje/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/Z;-><init>(Lje/e;)V

    return-object v0
.end method

.method public t0(I)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public t6(I[III)V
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

.method public v3(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public v7(II)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public w6([IIII)[I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/e;->w6([IIII)[I

    move-result-object p1

    return-object p1
.end method

.method public x4(I)I
    .locals 1

    iget-object v0, p0, Lge/Z;->d:Lje/e;

    invoke-interface {v0, p1}, Lje/e;->x4(I)I

    move-result p1

    return p1
.end method
