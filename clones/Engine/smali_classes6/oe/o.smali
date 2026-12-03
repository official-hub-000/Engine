.class public Loe/o;
.super Lee/m;
.source "SourceFile"

# interfaces
.implements Lme/o;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe/o$e;,
        Loe/o$d;,
        Loe/o$f;,
        Loe/o$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lee/m;",
        "Lme/o<",
        "TV;>;",
        "Ljava/io/Externalizable;"
    }
.end annotation


# static fields
.field public static final x:J = 0x1L


# instance fields
.field public final u:Lpe/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe/p<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient v:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public w:C


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lee/m;-><init>()V

    .line 2
    new-instance v0, Loe/o$a;

    invoke-direct {v0, p0}, Loe/o$a;-><init>(Loe/o;)V

    iput-object v0, p0, Loe/o;->u:Lpe/p;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lee/m;-><init>(I)V

    .line 4
    new-instance p1, Loe/o$a;

    invoke-direct {p1, p0}, Loe/o$a;-><init>(Loe/o;)V

    iput-object p1, p0, Loe/o;->u:Lpe/p;

    .line 5
    sget-char p1, Lde/a;->f:C

    iput-char p1, p0, Loe/o;->w:C

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lee/m;-><init>(IF)V

    .line 7
    new-instance p1, Loe/o$a;

    invoke-direct {p1, p0}, Loe/o$a;-><init>(Loe/o;)V

    iput-object p1, p0, Loe/o;->u:Lpe/p;

    .line 8
    sget-char p1, Lde/a;->f:C

    iput-char p1, p0, Loe/o;->w:C

    return-void
.end method

.method public constructor <init>(IFC)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lee/m;-><init>(IF)V

    .line 10
    new-instance p1, Loe/o$a;

    invoke-direct {p1, p0}, Loe/o$a;-><init>(Loe/o;)V

    iput-object p1, p0, Loe/o;->u:Lpe/p;

    .line 11
    iput-char p3, p0, Loe/o;->w:C

    return-void
.end method

.method public constructor <init>(Lme/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/o<",
            "+TV;>;)V"
        }
    .end annotation

    .line 12
    invoke-interface {p1}, Lme/o;->size()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p1}, Lme/o;->l()C

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Loe/o;-><init>(IFC)V

    .line 13
    invoke-virtual {p0, p1}, Loe/o;->Xc(Lme/o;)V

    return-void
.end method

.method public static synthetic Ee(Loe/o;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Fe(Loe/o;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method private Ge(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;I)TV;"
        }
    .end annotation

    const/4 v0, 0x1

    if-gez p2, :cond_0

    neg-int p2, p2

    sub-int/2addr p2, v0

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    aget-object v0, v0, p2

    const/4 v1, 0x0

    move v3, v1

    move-object v1, v0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loe/o;->v:[Ljava/lang/Object;

    aput-object p1, v2, p2

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lee/m;->s:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public B4(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/m;->Be(C)I

    move-result p1

    invoke-direct {p0, p2, p1}, Loe/o;->Ge(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public D(Lce/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce/g<",
            "TV;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/o;->v:[Ljava/lang/Object;

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-object v2, v1, v3

    invoke-interface {p1, v2}, Lce/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public G8(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/m;->Be(C)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p2, p0, Loe/o;->v:[Ljava/lang/Object;

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    invoke-direct {p0, p2, p1}, Loe/o;->Ge(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public H(Lpe/q;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/m;->W0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/m;->c1(C)Z

    move-result p1

    return p1
.end method

.method public P([C)[C
    .locals 6

    array-length v0, p1

    iget v1, p0, Lee/H;->b:I

    if-ge v0, v1, :cond_0

    new-array p1, v1, [C

    :cond_0
    iget-object v0, p0, Lee/m;->q:[C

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

.method public X2(Lpe/p;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/p<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/m;->q:[C

    iget-object v2, p0, Loe/o;->v:[Ljava/lang/Object;

    array-length v3, v1

    :goto_0
    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    aget-byte v3, v0, v4

    if-ne v3, v5, :cond_0

    aget-char v3, v1, v4

    aget-object v5, v2, v4

    invoke-interface {p1, v3, v5}, Lpe/p;->a(CLjava/lang/Object;)Z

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

.method public Xc(Lme/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/o<",
            "+TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Loe/o;->u:Lpe/p;

    invoke-interface {p1, v0}, Lme/o;->X2(Lpe/p;)Z

    return-void
.end method

.method public Za(Lpe/p;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/p<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Lee/m;->q:[C

    iget-object v2, p0, Loe/o;->v:[Ljava/lang/Object;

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

    aget-char v4, v1, v6

    aget-object v7, v2, v6

    invoke-interface {p1, v4, v7}, Lpe/p;->a(CLjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v6}, Loe/o;->ue(I)V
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

.method public b(C)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/m;->ze(C)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, Loe/o;->ue(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public clear()V
    .locals 4

    invoke-super {p0}, Lee/H;->clear()V

    iget-object v0, p0, Lee/m;->q:[C

    array-length v1, v0

    iget-char v2, p0, Loe/o;->w:C

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([CIIC)V

    iget-object v0, p0, Lee/c0;->l:[B

    array-length v1, v0

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/o;->v:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    array-length p1, v1

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_4

    aget-byte p1, v0, v3

    if-ne p1, v2, :cond_0

    aget-object p1, v1, v3

    if-nez p1, :cond_0

    return v2

    :cond_0
    move p1, v3

    goto :goto_0

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_4

    aget-byte v3, v0, v4

    if-ne v3, v2, :cond_3

    aget-object v3, v1, v4

    if-eq p1, v3, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    return v2

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lme/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lme/o;

    invoke-interface {p1}, Lme/o;->size()I

    move-result v0

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Loe/o;->iterator()Lhe/r;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lhe/a;->g()V

    invoke-interface {v0}, Lhe/r;->key()C

    move-result v2

    invoke-interface {v0}, Lhe/r;->value()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {p1, v2}, Lme/o;->m0(C)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-interface {p1, v2}, Lme/o;->K(C)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    return v1

    :cond_4
    invoke-interface {p1, v2}, Lme/o;->m0(C)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    return v1

    :catch_0
    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    iget-object v1, p0, Lee/c0;->l:[B

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v2, -0x1

    if-lez v2, :cond_2

    aget-byte v2, v1, v5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    iget-object v2, p0, Lee/m;->q:[C

    aget-char v2, v2, v5

    invoke-static {v2}, Lde/b;->d(I)I

    move-result v2

    aget-object v6, v0, v5

    if-nez v6, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_1
    xor-int/2addr v2, v6

    add-int/2addr v4, v2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    return v4
.end method

.method public iterator()Lhe/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/r<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Loe/o$e;

    invoke-direct {v0, p0, p0}, Loe/o$e;-><init>(Loe/o;Loe/o;)V

    return-object v0
.end method

.method public j()[C
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [C

    iget-object v1, p0, Lee/m;->q:[C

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

.method public k()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Loe/o$f;

    invoke-direct {v0, p0}, Loe/o$f;-><init>(Loe/o;)V

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    new-instance v0, Loe/o$c;

    invoke-direct {v0, p0}, Loe/o$c;-><init>(Loe/o;)V

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-char v0, p0, Loe/o;->w:C

    return v0
.end method

.method public m0(C)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/m;->ze(C)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Character;",
            "+TV;>;)V"
        }
    .end annotation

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

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Loe/o;->B4(CLjava/lang/Object;)Ljava/lang/Object;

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

    invoke-super {p0, p1}, Lee/H;->readExternal(Ljava/io/ObjectInput;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readChar()C

    move-result v0

    iput-char v0, p0, Loe/o;->w:C

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Loe/o;->we(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/io/DataInput;->readChar()C

    move-result v0

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Loe/o;->B4(CLjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lpe/k0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lee/c0;->l:[B

    iget-object v1, p0, Loe/o;->v:[Ljava/lang/Object;

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v3

    if-ne v2, v4, :cond_0

    aget-object v2, v1, v3

    invoke-interface {p1, v2}, Lpe/k0;->a(Ljava/lang/Object;)Z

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

.method public te(I)V
    .locals 6

    iget-object v0, p0, Lee/m;->q:[C

    array-length v1, v0

    iget-object v2, p0, Loe/o;->v:[Ljava/lang/Object;

    iget-object v3, p0, Lee/c0;->l:[B

    new-array v4, p1, [C

    iput-object v4, p0, Lee/m;->q:[C

    new-array v4, p1, [Ljava/lang/Object;

    iput-object v4, p0, Loe/o;->v:[Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lee/c0;->l:[B

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_1

    aget-byte v1, v3, p1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget-char v1, v0, p1

    invoke-virtual {p0, v1}, Lee/m;->Be(C)I

    move-result v1

    iget-object v4, p0, Loe/o;->v:[Ljava/lang/Object;

    aget-object v5, v2, p1

    aput-object v5, v4, v1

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

    new-instance v1, Loe/o$b;

    invoke-direct {v1, p0, v0}, Loe/o$b;-><init>(Loe/o;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Loe/o;->X2(Lpe/p;)Z

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ue(I)V
    .locals 2

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    invoke-super {p0, p1}, Lee/m;->ue(I)V

    return-void
.end method

.method public v0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation

    array-length v0, p1

    iget v1, p0, Lee/H;->b:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v0, p0, Lee/H;->b:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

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

    aget-object v5, v0, v4

    aput-object v5, p1, v3

    move v3, v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public values()[Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Loe/o;->v:[Ljava/lang/Object;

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

    aget-object v6, v1, v5

    aput-object v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public we(I)I
    .locals 1

    invoke-super {p0, p1}, Lee/m;->we(I)I

    move-result p1

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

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

    invoke-super {p0, p1}, Lee/H;->writeExternal(Ljava/io/ObjectOutput;)V

    iget-char v0, p0, Loe/o;->w:C

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeChar(I)V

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

    iget-object v0, p0, Lee/m;->q:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeChar(I)V

    iget-object v0, p0, Loe/o;->v:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
