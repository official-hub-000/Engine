.class public Lge/g;
.super Lge/c;
.source "SourceFile"

# interfaces
.implements Lje/a;


# static fields
.field public static final e:J = -0x3f0dace4a1371f0L


# instance fields
.field public final d:Lje/a;


# direct methods
.method public constructor <init>(Lje/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lge/c;-><init>(Lae/a;)V

    iput-object p1, p0, Lge/g;->d:Lje/a;

    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lge/g;->d:Lje/a;

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, Lge/w0;

    invoke-direct {v1, v0}, Lge/w0;-><init>(Lje/a;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public F0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F1(B)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->F1(B)I

    move-result p1

    return p1
.end method

.method public G0(Ljava/util/Random;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Id(I[B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J6(Lpe/h;)Lje/a;
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->J6(Lpe/h;)Lje/a;

    move-result-object p1

    return-object p1
.end method

.method public L4(B)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->L4(B)I

    move-result p1

    return p1
.end method

.method public Nc(IB)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Pa(I[B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ta([BII)[B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2, p3}, Lje/a;->Ta([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public Ud([BIII)[B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lje/a;->Ud([BIII)[B

    move-result-object p1

    return-object p1
.end method

.method public bd(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->bd(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public d6(Lpe/h;)Lje/a;
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->d6(Lpe/h;)Lje/a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/g;->d:Lje/a;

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

.method public g3(B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->get(I)B

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i8(BII)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2, p3}, Lje/a;->i8(BII)I

    move-result p1

    return p1
.end method

.method public k1([B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public l4(B)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1}, Lje/a;->l4(B)I

    move-result p1

    return p1
.end method

.method public ld(I[BII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public max()B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0}, Lje/a;->max()B

    move-result v0

    return v0
.end method

.method public min()B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0}, Lje/a;->min()B

    move-result v0

    return v0
.end method

.method public o(Lce/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ob([BII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public pd(IB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r()B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0}, Lje/a;->r()B

    move-result v0

    return v0
.end method

.method public r0(II)[B
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2}, Lje/a;->r0(II)[B

    move-result-object p1

    return-object p1
.end method

.method public s0(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public sb(IIB)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public set(IB)B
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public set(I[BII)V
    .locals 0

    .line 2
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

.method public subList(II)Lje/a;
    .locals 2

    new-instance v0, Lge/g;

    iget-object v1, p0, Lge/g;->d:Lje/a;

    invoke-interface {v1, p1, p2}, Lje/a;->subList(II)Lje/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/g;-><init>(Lje/a;)V

    return-object v0
.end method

.method public t0(I)B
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

.method public w9(IB)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2}, Lje/a;->w9(IB)I

    move-result p1

    return p1
.end method

.method public x6(IB)I
    .locals 1

    iget-object v0, p0, Lge/g;->d:Lje/a;

    invoke-interface {v0, p1, p2}, Lje/a;->x6(IB)I

    move-result p1

    return p1
.end method
