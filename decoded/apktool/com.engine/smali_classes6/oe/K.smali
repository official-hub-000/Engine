.class public Loe/K;
.super Lee/M;
.source "SourceFile"

# interfaces
.implements Lme/I;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe/K$b;,
        Loe/K$d;,
        Loe/K$c;,
        Loe/K$f;,
        Loe/K$e;
    }
.end annotation


# static fields
.field public static final w:J = 0x1L


# instance fields
.field public transient v:[D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lee/M;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lee/M;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lee/M;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IFID)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lee/M;-><init>(IFID)V

    return-void
.end method

.method public constructor <init>(Lme/I;)V
    .locals 4

    .line 8
    invoke-interface {p1}, Lme/I;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lee/M;-><init>(I)V

    .line 9
    instance-of v0, p1, Loe/K;

    if-eqz v0, :cond_2

    .line 10
    move-object v0, p1

    check-cast v0, Loe/K;

    .line 11
    iget v1, v0, Lee/H;->d:F

    iput v1, p0, Lee/H;->d:F

    .line 12
    iget v1, v0, Lee/M;->r:I

    iput v1, p0, Lee/M;->r:I

    .line 13
    iget-wide v2, v0, Lee/M;->s:D

    iput-wide v2, p0, Lee/M;->s:D

    if-eqz v1, :cond_0

    .line 14
    iget-object v0, p0, Lee/M;->q:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 15
    :cond_0
    iget-wide v0, p0, Lee/M;->s:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_1

    .line 16
    iget-object v2, p0, Loe/K;->v:[D

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 17
    iget v1, p0, Lee/H;->d:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Loe/K;->we(I)I

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Loe/K;->Zd(Lme/I;)V

    return-void
.end method

.method public constructor <init>([I[D)V
    .locals 5

    .line 5
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lee/M;-><init>(I)V

    .line 6
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    aget v2, p1, v1

    aget-wide v3, p2, v1

    invoke-virtual {p0, v2, v3, v4}, Loe/K;->f7(ID)D

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic Fe(Loe/K;)I
    .locals 0

    iget p0, p0, Lee/M;->r:I

    return p0
.end method

.method public static synthetic Ge(Loe/K;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic He(Loe/K;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Ie(Loe/K;)D
    .locals 2

    iget-wide v0, p0, Lee/M;->s:D

    return-wide v0
.end method

.method public static synthetic Je(Loe/K;)D
    .locals 2

    iget-wide v0, p0, Lee/M;->s:D

    return-wide v0
.end method

.method public static synthetic Ke(Loe/K;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Le(Loe/K;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method


# virtual methods
.method public B(D)Z
    .locals 7

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/K;->v:[D

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-wide v5, v1, v3

    cmpl-double v2, p1, v5

    if-nez v2, :cond_0

    return v4

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public B0(I)Z
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, v0, v1}, Loe/K;->Q7(ID)Z

    move-result p1

    return p1
.end method

.method public H9(IDD)D
    .locals 2

    invoke-virtual {p0, p1}, Lee/M;->Ce(I)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_0

    neg-int p1, p1

    sub-int/2addr p1, v0

    iget-object p4, p0, Loe/K;->v:[D

    aget-wide v0, p4, p1

    add-double/2addr p2, v0

    aput-wide p2, p4, p1

    const/4 v0, 0x0

    move-wide p4, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Loe/K;->v:[D

    aput-wide p4, p2, p1

    :goto_0
    iget-object p2, p0, Lee/c0;->l:[B

    aget-byte p1, p2, p1

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lee/M;->t:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return-wide p4
.end method

.method public I(Lpe/z;)Z
    .locals 6

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/K;->v:[D

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    if-ne v2, v4, :cond_0

    aget-wide v4, v1, v3

    invoke-interface {p1, v4, v5}, Lpe/z;->a(D)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final Me(IDI)D
    .locals 3

    iget-wide v0, p0, Lee/M;->s:D

    const/4 p1, 0x1

    if-gez p4, :cond_0

    neg-int p4, p4

    sub-int/2addr p4, p1

    iget-object p1, p0, Loe/K;->v:[D

    aget-wide v0, p1, p4

    const/4 p1, 0x0

    :cond_0
    iget-object v2, p0, Loe/K;->v:[D

    aput-wide p2, v2, p4

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lee/M;->t:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return-wide v0
.end method

.method public N(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/M;->contains(I)Z

    move-result p1

    return p1
.end method

.method public P4(Lpe/M;)Z
    .locals 7

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/M;->q:[I

    iget-object v2, p0, Loe/K;->v:[D

    array-length v3, v1

    :goto_0
    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    aget-byte v3, v0, v4

    if-ne v3, v5, :cond_0

    aget v3, v1, v4

    aget-wide v5, v2, v4

    invoke-interface {p1, v3, v5, v6}, Lpe/M;->a(ID)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    return v5
.end method

.method public Q7(ID)Z
    .locals 3

    invoke-virtual {p0, p1}, Lee/M;->Ae(I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Loe/K;->v:[D

    aget-wide v1, v0, p1

    add-double/2addr v1, p2

    aput-wide v1, v0, p1

    const/4 p1, 0x1

    return p1
.end method

.method public Sb(ID)D
    .locals 1

    invoke-virtual {p0, p1}, Lee/M;->Ce(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p1, p0, Loe/K;->v:[D

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    aget-wide p2, p1, p2

    return-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Loe/K;->Me(IDI)D

    move-result-wide p1

    return-wide p1
.end method

.method public V([D)[D
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    new-array p1, v0, [D

    :cond_0
    iget-object v0, p0, Loe/K;->v:[D

    iget-object v1, p0, Lee/c0;->l:[B

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2

    aget-byte v2, v1, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-wide v5, v0, v4

    aput-wide v5, p1, v3

    move v3, v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public Z([I)[I
    .locals 6

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    new-array p1, v0, [I

    :cond_0
    iget-object v0, p0, Lee/M;->q:[I

    iget-object v1, p0, Lee/c0;->l:[B

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2

    aget-byte v2, v1, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget v5, v0, v4

    aput v5, p1, v3

    move v3, v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public Zd(Lme/I;)V
    .locals 3

    invoke-interface {p1}, Lme/I;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lee/H;->pe(I)V

    invoke-interface {p1}, Lme/I;->iterator()Lhe/N;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhe/a;->g()V

    invoke-interface {p1}, Lhe/N;->key()I

    move-result v0

    invoke-interface {p1}, Lhe/N;->value()D

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Loe/K;->f7(ID)D

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 6

    invoke-super {p0}, Lee/H;->clear()V

    iget-object v0, p0, Lee/M;->q:[I

    array-length v1, v0

    iget v2, p0, Lee/M;->r:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Loe/K;->v:[D

    array-length v1, v0

    iget-wide v4, p0, Lee/M;->s:D

    invoke-static {v0, v3, v1, v4, v5}, Ljava/util/Arrays;->fill([DIID)V

    iget-object v0, p0, Lee/c0;->l:[B

    array-length v1, v0

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 13

    instance-of v0, p1, Lme/I;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lme/I;

    invoke-interface {p1}, Lme/I;->size()I

    move-result v0

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Loe/K;->v:[D

    iget-object v2, p0, Lee/c0;->l:[B

    invoke-virtual {p0}, Lee/M;->i()D

    move-result-wide v3

    invoke-interface {p1}, Lme/I;->i()D

    move-result-wide v5

    array-length v7, v0

    :goto_0
    add-int/lit8 v8, v7, -0x1

    const/4 v9, 0x1

    if-lez v7, :cond_3

    aget-byte v7, v2, v8

    if-ne v7, v9, :cond_2

    iget-object v7, p0, Lee/M;->q:[I

    aget v7, v7, v8

    invoke-interface {p1, v7}, Lme/I;->get(I)D

    move-result-wide v9

    aget-wide v11, v0, v8

    cmpl-double v7, v11, v9

    if-eqz v7, :cond_2

    cmpl-double v7, v11, v3

    if-eqz v7, :cond_2

    cmpl-double v7, v9, v5

    if-eqz v7, :cond_2

    return v1

    :cond_2
    move v7, v8

    goto :goto_0

    :cond_3
    return v9
.end method

.method public f7(ID)D
    .locals 1

    invoke-virtual {p0, p1}, Lee/M;->Ce(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Loe/K;->Me(IDI)D

    move-result-wide p1

    return-wide p1
.end method

.method public get(I)D
    .locals 3

    invoke-virtual {p0, p1}, Lee/M;->Ae(I)I

    move-result p1

    if-gez p1, :cond_0

    iget-wide v0, p0, Lee/M;->s:D

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe/K;->v:[D

    aget-wide v1, v0, p1

    move-wide v0, v1

    :goto_0
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/K;->v:[D

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_1

    aget-byte v1, v0, v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lee/M;->q:[I

    aget v1, v1, v3

    invoke-static {v1}, Lde/b;->d(I)I

    move-result v1

    iget-object v4, p0, Loe/K;->v:[D

    aget-wide v5, v4, v3

    invoke-static {v5, v6}, Lde/b;->b(D)I

    move-result v4

    xor-int/2addr v1, v4

    add-int/2addr v2, v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lee/H;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Lhe/N;
    .locals 1

    new-instance v0, Loe/K$b;

    invoke-direct {v0, p0, p0}, Loe/K$b;-><init>(Loe/K;Loe/K;)V

    return-object v0
.end method

.method public j()[I
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [I

    iget-object v1, p0, Lee/M;->q:[I

    iget-object v2, p0, Lee/c0;->l:[B

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    aget-byte v3, v2, v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v4, 0x1

    aget v6, v1, v5

    aput v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    new-instance v0, Loe/K$f;

    invoke-direct {v0, p0}, Loe/K$f;-><init>(Loe/K;)V

    return-object v0
.end method

.method public kb(Lpe/M;)Z
    .locals 9

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/M;->q:[I

    iget-object v2, p0, Loe/K;->v:[D

    invoke-virtual {p0}, Lee/H;->xe()V

    const/4 v3, 0x1

    :try_start_0
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, v4, -0x1

    if-lez v4, :cond_1

    aget-byte v4, v0, v6

    if-ne v4, v3, :cond_0

    aget v4, v1, v6

    aget-wide v7, v2, v6

    invoke-interface {p1, v4, v7, v8}, Lpe/M;->a(ID)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v6}, Loe/K;->ue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v3

    :cond_0
    move v4, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lee/H;->se(Z)V

    return v5

    :goto_1
    invoke-virtual {p0, v3}, Lee/H;->se(Z)V

    throw p1
.end method

.method public keySet()Lse/e;
    .locals 1

    new-instance v0, Loe/K$e;

    invoke-direct {v0, p0}, Loe/K$e;-><init>(Loe/K;)V

    return-object v0
.end method

.method public p(Lce/c;)V
    .locals 6

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/K;->v:[D

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-wide v4, v1, v3

    invoke-interface {p1, v4, v5}, Lce/c;->a(D)D

    move-result-wide v4

    aput-wide v4, v1, v3

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lee/H;->pe(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Loe/K;->f7(ID)D

    goto :goto_0

    :cond_0
    return-void
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    invoke-super {p0, p1}, Lee/M;->readExternal(Ljava/io/ObjectInput;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Loe/K;->we(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Loe/K;->f7(ID)D

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public remove(I)D
    .locals 3

    iget-wide v0, p0, Lee/M;->s:D

    invoke-virtual {p0, p1}, Lee/M;->Ae(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Loe/K;->v:[D

    aget-wide v1, v0, p1

    invoke-virtual {p0, p1}, Loe/K;->ue(I)V

    move-wide v0, v1

    :cond_0
    return-wide v0
.end method

.method public te(I)V
    .locals 7

    iget-object v0, p0, Lee/M;->q:[I

    array-length v1, v0

    iget-object v2, p0, Loe/K;->v:[D

    iget-object v3, p0, Lee/c0;->l:[B

    new-array v4, p1, [I

    iput-object v4, p0, Lee/M;->q:[I

    new-array v4, p1, [D

    iput-object v4, p0, Loe/K;->v:[D

    new-array p1, p1, [B

    iput-object p1, p0, Lee/c0;->l:[B

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_1

    aget-byte v1, v3, p1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget v1, v0, p1

    invoke-virtual {p0, v1}, Lee/M;->Ce(I)I

    move-result v1

    iget-object v4, p0, Loe/K;->v:[D

    aget-wide v5, v2, p1

    aput-wide v5, v4, v1

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Loe/K$a;

    invoke-direct {v1, p0, v0}, Loe/K$a;-><init>(Loe/K;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Loe/K;->P4(Lpe/M;)Z

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/M;->T0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public ue(I)V
    .locals 3

    iget-object v0, p0, Loe/K;->v:[D

    iget-wide v1, p0, Lee/M;->s:D

    aput-wide v1, v0, p1

    invoke-super {p0, p1}, Lee/M;->ue(I)V

    return-void
.end method

.method public values()[D
    .locals 8

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [D

    iget-object v1, p0, Loe/K;->v:[D

    iget-object v2, p0, Lee/c0;->l:[B

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    aget-byte v3, v2, v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v4, 0x1

    aget-wide v6, v1, v5

    aput-wide v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public we(I)I
    .locals 1

    invoke-super {p0, p1}, Lee/M;->we(I)I

    move-result p1

    new-array v0, p1, [D

    iput-object v0, p0, Loe/K;->v:[D

    return p1
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    invoke-super {p0, p1}, Lee/M;->writeExternal(Ljava/io/ObjectOutput;)V

    iget v0, p0, Lee/H;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Lee/c0;->l:[B

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lee/c0;->l:[B

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lee/M;->q:[I

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Loe/K;->v:[D

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeDouble(D)V

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
