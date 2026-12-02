.class public Lge/k0;
.super Lge/g0;
.source "SourceFile"

# interfaces
.implements Lje/h;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/h;


# direct methods
.method public constructor <init>(Lje/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/g0;-><init>(Lae/h;)V

    iput-object p1, p0, Lge/k0;->d:Lje/h;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/B0;

    invoke-direct {v1, v0}, Lge/B0;-><init>(Lje/h;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public D9(IJ)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2, p3}, Lje/h;->D9(IJ)I

    move-result p1

    return p1
.end method

.method public F0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F3([J)V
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

.method public Jb(IJ)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L8(IJ)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2, p3}, Lje/h;->L8(IJ)I

    move-result p1

    return p1
.end method

.method public Qa(I[JII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Sd(IJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T5([JII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V6(Lpe/b0;)Lje/h;
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1}, Lje/h;->V6(Lpe/b0;)Lje/h;

    move-result-object p1

    return-object p1
.end method

.method public Vd(I[J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X8(I[JII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Xa(I[J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Z4(J)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2}, Lje/h;->Z4(J)I

    move-result p1

    return p1
.end method

.method public ad([JIII)[J
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/h;->ad([JIII)[J

    move-result-object p1

    return-object p1
.end method

.method public e9(J)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2}, Lje/h;->e9(J)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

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

.method public g(Lce/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ge(JII)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/h;->ge(JII)I

    move-result p1

    return p1
.end method

.method public get(I)J
    .locals 2

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1}, Lje/h;->get(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public l6(J)I
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2}, Lje/h;->l6(J)I

    move-result p1

    return p1
.end method

.method public max()J
    .locals 2

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0}, Lje/h;->max()J

    move-result-wide v0

    return-wide v0
.end method

.method public min()J
    .locals 2

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0}, Lje/h;->min()J

    move-result-wide v0

    return-wide v0
.end method

.method public o9(IIJ)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q6([JII)[J
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2, p3}, Lje/h;->q6([JII)[J

    move-result-object p1

    return-object p1
.end method

.method public r()J
    .locals 2

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0}, Lje/h;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public r0(II)[J
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1, p2}, Lje/h;->r0(II)[J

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

.method public subList(II)Lje/h;
    .locals 2

    new-instance v0, Lge/k0;

    iget-object v1, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v1, p1, p2}, Lje/h;->subList(II)Lje/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/k0;-><init>(Lje/h;)V

    return-object v0
.end method

.method public t0(I)J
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

.method public u3(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public v4(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1}, Lje/h;->v4(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public w0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public wd(Lpe/b0;)Lje/h;
    .locals 1

    iget-object v0, p0, Lge/k0;->d:Lje/h;

    invoke-interface {v0, p1}, Lje/h;->wd(Lpe/b0;)Lje/h;

    move-result-object p1

    return-object p1
.end method

.method public y7(IJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
