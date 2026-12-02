.class public Loe/A;
.super Lee/A;
.source "SourceFile"

# interfaces
.implements Lme/z;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe/A$b;,
        Loe/A$d;,
        Loe/A$c;,
        Loe/A$f;,
        Loe/A$e;
    }
.end annotation


# static fields
.field public static final w:J = 0x1L


# instance fields
.field public transient v:[C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lee/A;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lee/A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lee/A;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IFFC)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lee/A;-><init>(IFFC)V

    return-void
.end method

.method public constructor <init>(Lme/z;)V
    .locals 2

    .line 8
    invoke-interface {p1}, Lme/z;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lee/A;-><init>(I)V

    .line 9
    instance-of v0, p1, Loe/A;

    if-eqz v0, :cond_2

    .line 10
    move-object v0, p1

    check-cast v0, Loe/A;

    .line 11
    iget v1, v0, Lee/H;->d:F

    iput v1, p0, Lee/H;->d:F

    .line 12
    iget v1, v0, Lee/A;->r:F

    iput v1, p0, Lee/A;->r:F

    .line 13
    iget-char v0, v0, Lee/A;->s:C

    iput-char v0, p0, Lee/A;->s:C

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lee/A;->q:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    :cond_0
    iget-char v0, p0, Lee/A;->s:C

    if-eqz v0, :cond_1

    .line 16
    iget-object v1, p0, Loe/A;->v:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([CC)V

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 17
    iget v1, p0, Lee/H;->d:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Loe/A;->we(I)I

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Loe/A;->aa(Lme/z;)V

    return-void
.end method

.method public constructor <init>([F[C)V
    .locals 4

    .line 5
    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lee/A;-><init>(I)V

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

    aget-char v3, p2, v1

    invoke-virtual {p0, v2, v3}, Loe/A;->g8(FC)C

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic Fe(Loe/A;)F
    .locals 0

    iget p0, p0, Lee/A;->r:F

    return p0
.end method

.method public static synthetic Ge(Loe/A;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic He(Loe/A;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Ie(Loe/A;)C
    .locals 0

    iget-char p0, p0, Lee/A;->s:C

    return p0
.end method

.method public static synthetic Je(Loe/A;)C
    .locals 0

    iget-char p0, p0, Lee/A;->s:C

    return p0
.end method

.method public static synthetic Ke(Loe/A;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Le(Loe/A;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method


# virtual methods
.method public C0(F)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Loe/A;->L3(FC)Z

    move-result p1

    return p1
.end method

.method public L3(FC)Z
    .locals 2

    invoke-virtual {p0, p1}, Lee/A;->Ae(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Loe/A;->v:[C

    aget-char v1, v0, p1

    add-int/2addr v1, p2

    int-to-char p2, v1

    aput-char p2, v0, p1

    const/4 p1, 0x1

    return p1
.end method

.method public final Me(FCI)C
    .locals 2

    iget-char p1, p0, Lee/A;->s:C

    const/4 v0, 0x1

    if-gez p3, :cond_0

    neg-int p1, p3

    add-int/lit8 p3, p1, -0x1

    iget-object p1, p0, Loe/A;->v:[C

    aget-char p1, p1, p3

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Loe/A;->v:[C

    aput-char p2, v1, p3

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lee/A;->t:Z

    invoke-virtual {p0, p2}, Lee/H;->re(Z)V

    :cond_1
    return p1
.end method

.method public O(F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/A;->a1(F)Z

    move-result p1

    return p1
.end method

.method public Pb(Lpe/C;)Z
    .locals 8

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/A;->q:[F

    iget-object v2, p0, Loe/A;->v:[C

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

    aget-char v7, v2, v6

    invoke-interface {p1, v4, v7}, Lpe/C;->a(FC)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v6}, Loe/A;->ue(I)V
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

.method public T([C)[C
    .locals 6

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    new-array p1, v0, [C

    :cond_0
    iget-object v0, p0, Loe/A;->v:[C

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

    aget-char v5, v0, v4

    aput-char v5, p1, v3

    move v3, v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public T2(FCC)C
    .locals 1

    invoke-virtual {p0, p1}, Lee/A;->Ce(F)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_0

    neg-int p1, p1

    sub-int/2addr p1, v0

    iget-object p3, p0, Loe/A;->v:[C

    aget-char v0, p3, p1

    add-int/2addr v0, p2

    int-to-char p2, v0

    aput-char p2, p3, p1

    const/4 v0, 0x0

    move p3, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Loe/A;->v:[C

    aput-char p3, p2, p1

    :goto_0
    iget-object p2, p0, Lee/c0;->l:[B

    aget-byte p1, p2, p1

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lee/A;->t:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return p3
.end method

.method public X([F)[F
    .locals 6

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    new-array p1, v0, [F

    :cond_0
    iget-object v0, p0, Lee/A;->q:[F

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

.method public aa(Lme/z;)V
    .locals 2

    invoke-interface {p1}, Lme/z;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lee/H;->pe(I)V

    invoke-interface {p1}, Lme/z;->iterator()Lhe/D;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhe/a;->g()V

    invoke-interface {p1}, Lhe/D;->key()F

    move-result v0

    invoke-interface {p1}, Lhe/D;->value()C

    move-result v1

    invoke-virtual {p0, v0, v1}, Loe/A;->g8(FC)C

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(F)C
    .locals 1

    iget-char v0, p0, Lee/A;->s:C

    invoke-virtual {p0, p1}, Lee/A;->Ae(F)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Loe/A;->v:[C

    aget-char v0, v0, p1

    invoke-virtual {p0, p1}, Loe/A;->ue(I)V

    :cond_0
    return v0
.end method

.method public clear()V
    .locals 4

    invoke-super {p0}, Lee/H;->clear()V

    iget-object v0, p0, Lee/A;->q:[F

    array-length v1, v0

    iget v2, p0, Lee/A;->r:F

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, Loe/A;->v:[C

    array-length v1, v0

    iget-char v2, p0, Lee/A;->s:C

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([CIIC)V

    iget-object v0, p0, Lee/c0;->l:[B

    array-length v1, v0

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public d0(Lpe/I;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/A;->V0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public ed(FC)C
    .locals 1

    invoke-virtual {p0, p1}, Lee/A;->Ce(F)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p1, p0, Loe/A;->v:[C

    neg-int p2, v0

    add-int/lit8 p2, p2, -0x1

    aget-char p1, p1, p2

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Loe/A;->Me(FCI)C

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Lme/z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lme/z;

    invoke-interface {p1}, Lme/z;->size()I

    move-result v0

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Loe/A;->v:[C

    iget-object v2, p0, Lee/c0;->l:[B

    invoke-virtual {p0}, Lee/A;->i()C

    move-result v3

    invoke-interface {p1}, Lme/z;->i()C

    move-result v4

    array-length v5, v0

    :goto_0
    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x1

    if-lez v5, :cond_3

    aget-byte v5, v2, v6

    if-ne v5, v7, :cond_2

    iget-object v5, p0, Lee/A;->q:[F

    aget v5, v5, v6

    invoke-interface {p1, v5}, Lme/z;->p0(F)C

    move-result v5

    aget-char v7, v0, v6

    if-eq v7, v5, :cond_2

    if-eq v7, v3, :cond_2

    if-eq v5, v4, :cond_2

    return v1

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    return v7
.end method

.method public fc(Lpe/C;)Z
    .locals 6

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/A;->q:[F

    iget-object v2, p0, Loe/A;->v:[C

    array-length v3, v1

    :goto_0
    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    aget-byte v3, v0, v4

    if-ne v3, v5, :cond_0

    aget v3, v1, v4

    aget-char v5, v2, v4

    invoke-interface {p1, v3, v5}, Lpe/C;->a(FC)Z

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

.method public g8(FC)C
    .locals 1

    invoke-virtual {p0, p1}, Lee/A;->Ce(F)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Loe/A;->Me(FCI)C

    move-result p1

    return p1
.end method

.method public h(Lce/b;)V
    .locals 5

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/A;->v:[C

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-char v2, v1, v3

    invoke-interface {p1, v2}, Lce/b;->a(C)C

    move-result v2

    aput-char v2, v1, v3

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h0(Lpe/q;)Z
    .locals 5

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/A;->v:[C

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    if-ne v2, v4, :cond_0

    aget-char v2, v1, v3

    invoke-interface {p1, v2}, Lpe/q;->a(C)Z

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

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/A;->v:[C

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_1

    aget-byte v1, v0, v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lee/A;->q:[F

    aget v1, v1, v3

    invoke-static {v1}, Lde/b;->c(F)I

    move-result v1

    iget-object v4, p0, Loe/A;->v:[C

    aget-char v4, v4, v3

    invoke-static {v4}, Lde/b;->d(I)I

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

.method public iterator()Lhe/D;
    .locals 1

    new-instance v0, Loe/A$b;

    invoke-direct {v0, p0, p0}, Loe/A$b;-><init>(Loe/A;Loe/A;)V

    return-object v0
.end method

.method public j()[F
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [F

    iget-object v1, p0, Lee/A;->q:[F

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

.method public k()Lae/b;
    .locals 1

    new-instance v0, Loe/A$f;

    invoke-direct {v0, p0}, Loe/A$f;-><init>(Loe/A;)V

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    new-instance v0, Loe/A$e;

    invoke-direct {v0, p0}, Loe/A$e;-><init>(Loe/A;)V

    return-object v0
.end method

.method public p0(F)C
    .locals 1

    invoke-virtual {p0, p1}, Lee/A;->Ae(F)I

    move-result p1

    if-gez p1, :cond_0

    iget-char p1, p0, Lee/A;->s:C

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe/A;->v:[C

    aget-char p1, v0, p1

    :goto_0
    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Character;",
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

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v1, v0}, Loe/A;->g8(FC)C

    goto :goto_0

    :cond_0
    return-void
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    invoke-super {p0, p1}, Lee/A;->readExternal(Ljava/io/ObjectInput;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Loe/A;->we(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/io/DataInput;->readFloat()F

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readChar()C

    move-result v2

    invoke-virtual {p0, v0, v2}, Loe/A;->g8(FC)C

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public te(I)V
    .locals 6

    iget-object v0, p0, Lee/A;->q:[F

    array-length v1, v0

    iget-object v2, p0, Loe/A;->v:[C

    iget-object v3, p0, Lee/c0;->l:[B

    new-array v4, p1, [F

    iput-object v4, p0, Lee/A;->q:[F

    new-array v4, p1, [C

    iput-object v4, p0, Loe/A;->v:[C

    new-array p1, p1, [B

    iput-object p1, p0, Lee/c0;->l:[B

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_1

    aget-byte v1, v3, p1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget v1, v0, p1

    invoke-virtual {p0, v1}, Lee/A;->Ce(F)I

    move-result v1

    iget-object v4, p0, Loe/A;->v:[C

    aget-char v5, v2, p1

    aput-char v5, v4, v1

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

    new-instance v1, Loe/A$a;

    invoke-direct {v1, p0, v0}, Loe/A$a;-><init>(Loe/A;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Loe/A;->fc(Lpe/C;)Z

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ue(I)V
    .locals 2

    iget-object v0, p0, Loe/A;->v:[C

    iget-char v1, p0, Lee/A;->s:C

    aput-char v1, v0, p1

    invoke-super {p0, p1}, Lee/A;->ue(I)V

    return-void
.end method

.method public values()[C
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [C

    iget-object v1, p0, Loe/A;->v:[C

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

    aget-char v6, v1, v5

    aput-char v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public w(C)Z
    .locals 5

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/A;->v:[C

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-char v2, v1, v3

    if-ne p1, v2, :cond_0

    return v4

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public we(I)I
    .locals 1

    invoke-super {p0, p1}, Lee/A;->we(I)I

    move-result p1

    new-array v0, p1, [C

    iput-object v0, p0, Loe/A;->v:[C

    return p1
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    invoke-super {p0, p1}, Lee/A;->writeExternal(Ljava/io/ObjectOutput;)V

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

    iget-object v0, p0, Lee/A;->q:[F

    aget v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeFloat(F)V

    iget-object v0, p0, Loe/A;->v:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeChar(I)V

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
