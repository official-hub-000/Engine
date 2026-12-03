.class public Lge/J0;
.super Lge/F0;
.source "SourceFile"

# interfaces
.implements Lje/i;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/i;


# direct methods
.method public constructor <init>(Lje/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/F0;-><init>(Lae/i;)V

    iput-object p1, p0, Lge/J0;->d:Lje/i;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/C0;

    invoke-direct {v1, v0}, Lge/C0;-><init>(Lje/i;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public C2(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->C2(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public C7([SII)[S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2, p3}, Lje/i;->C7([SII)[S

    move-result-object p1

    return-object p1
.end method

.method public F0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F7(SII)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2, p3}, Lje/i;->F7(SII)I

    move-result p1

    return p1
.end method

.method public G0(Ljava/util/Random;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Hd(IS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I9(IS)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2}, Lje/i;->I9(IS)I

    move-result p1

    return p1
.end method

.method public J3(S)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public K7(IS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Mc(Lpe/t0;)Lje/i;
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->Mc(Lpe/t0;)Lje/i;

    move-result-object p1

    return-object p1
.end method

.method public Rb(IS)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S8(IS)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2}, Lje/i;->S8(IS)I

    move-result p1

    return p1
.end method

.method public T9(Lpe/t0;)Lje/i;
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->T9(Lpe/t0;)Lje/i;

    move-result-object p1

    return-object p1
.end method

.method public U6([SII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U7(S)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->U7(S)I

    move-result p1

    return p1
.end method

.method public Z5(S)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->Z5(S)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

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

.method public fe(I[S)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->get(I)S

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public k4(S)I
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1}, Lje/i;->k4(S)I

    move-result p1

    return p1
.end method

.method public k9(IIS)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public max()S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0}, Lje/i;->max()S

    move-result v0

    return v0
.end method

.method public mb(I[S)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public min()S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0}, Lje/i;->min()S

    move-result v0

    return v0
.end method

.method public o3([S)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public pb([SIII)[S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/i;->pb([SIII)[S

    move-result-object p1

    return-object p1
.end method

.method public pc(I[SII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q(Lce/h;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r()S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0}, Lje/i;->r()S

    move-result v0

    return v0
.end method

.method public r0(II)[S
    .locals 1

    iget-object v0, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v0, p1, p2}, Lje/i;->r0(II)[S

    move-result-object p1

    return-object p1
.end method

.method public s0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s3(I[SII)V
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

.method public subList(II)Lje/i;
    .locals 2

    new-instance v0, Lge/J0;

    iget-object v1, p0, Lge/J0;->d:Lje/i;

    invoke-interface {v1, p1, p2}, Lje/i;->subList(II)Lje/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/J0;-><init>(Lje/i;)V

    return-object v0
.end method

.method public t0(I)S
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

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
