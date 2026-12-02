.class public Lne/g;
.super Lee/q;
.source "SourceFile"

# interfaces
.implements Lme/e0;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne/g$e;,
        Lne/g$f;,
        Lne/g$d;,
        Lne/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lee/q<",
        "TK;>;",
        "Lme/e0<",
        "TK;>;",
        "Ljava/io/Externalizable;"
    }
.end annotation


# static fields
.field public static final v:J = 0x1L


# instance fields
.field public final s:Lpe/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe/l0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient t:[S

.field public u:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lee/q;-><init>()V

    .line 2
    new-instance v0, Lne/g$a;

    invoke-direct {v0, p0}, Lne/g$a;-><init>(Lne/g;)V

    iput-object v0, p0, Lne/g;->s:Lpe/l0;

    return-void
.end method

.method public constructor <init>(Lwe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/a<",
            "-TK;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lee/q;-><init>(Lwe/a;)V

    .line 4
    new-instance p1, Lne/g$a;

    invoke-direct {p1, p0}, Lne/g$a;-><init>(Lne/g;)V

    iput-object p1, p0, Lne/g;->s:Lpe/l0;

    .line 5
    sget-short p1, Lde/a;->e:S

    iput-short p1, p0, Lne/g;->u:S

    return-void
.end method

.method public constructor <init>(Lwe/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/a<",
            "-TK;>;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Lee/q;-><init>(Lwe/a;I)V

    .line 7
    new-instance p1, Lne/g$a;

    invoke-direct {p1, p0}, Lne/g$a;-><init>(Lne/g;)V

    iput-object p1, p0, Lne/g;->s:Lpe/l0;

    .line 8
    sget-short p1, Lde/a;->e:S

    iput-short p1, p0, Lne/g;->u:S

    return-void
.end method

.method public constructor <init>(Lwe/a;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/a<",
            "-TK;>;IF)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lee/q;-><init>(Lwe/a;IF)V

    .line 10
    new-instance p1, Lne/g$a;

    invoke-direct {p1, p0}, Lne/g$a;-><init>(Lne/g;)V

    iput-object p1, p0, Lne/g;->s:Lpe/l0;

    .line 11
    sget-short p1, Lde/a;->e:S

    iput-short p1, p0, Lne/g;->u:S

    return-void
.end method

.method public constructor <init>(Lwe/a;IFS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/a<",
            "-TK;>;IFS)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lee/q;-><init>(Lwe/a;IF)V

    .line 13
    new-instance p1, Lne/g$a;

    invoke-direct {p1, p0}, Lne/g$a;-><init>(Lne/g;)V

    iput-object p1, p0, Lne/g;->s:Lpe/l0;

    .line 14
    iput-short p4, p0, Lne/g;->u:S

    if-eqz p4, :cond_0

    .line 15
    iget-object p1, p0, Lne/g;->t:[S

    invoke-static {p1, p4}, Ljava/util/Arrays;->fill([SS)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lwe/a;Lme/e0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/a<",
            "-TK;>;",
            "Lme/e0<",
            "+TK;>;)V"
        }
    .end annotation

    .line 16
    invoke-interface {p2}, Lme/e0;->size()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p2}, Lme/e0;->i()S

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lne/g;-><init>(Lwe/a;IFS)V

    .line 17
    instance-of p1, p2, Lne/g;

    if-eqz p1, :cond_1

    .line 18
    move-object p1, p2

    check-cast p1, Lne/g;

    .line 19
    iget v0, p1, Lee/H;->d:F

    iput v0, p0, Lee/H;->d:F

    .line 20
    iget-short v0, p1, Lne/g;->u:S

    iput-short v0, p0, Lne/g;->u:S

    .line 21
    iget-object p1, p1, Lee/q;->q:Lwe/a;

    iput-object p1, p0, Lee/q;->q:Lwe/a;

    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p0, Lne/g;->t:[S

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([SS)V

    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 23
    iget v0, p0, Lee/H;->d:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lne/g;->we(I)I

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lne/g;->Xb(Lme/e0;)V

    return-void
.end method

.method public static synthetic Se(Lne/g;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method

.method public static synthetic Te(Lne/g;)I
    .locals 0

    iget p0, p0, Lee/H;->b:I

    return p0
.end method


# virtual methods
.method public H4(Ljava/lang/Object;S)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)S"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/b0;->Je(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lne/g;->Ue(SI)S

    move-result p1

    return p1
.end method

.method public H8(Lpe/l0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/l0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    invoke-virtual {p0}, Lee/H;->xe()V

    const/4 v2, 0x1

    :try_start_0
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    aget-object v3, v0, v5

    sget-object v6, Lee/b0;->p:Ljava/lang/Object;

    if-eq v3, v6, :cond_0

    sget-object v6, Lee/b0;->o:Ljava/lang/Object;

    if-eq v3, v6, :cond_0

    aget-short v6, v1, v5

    invoke-interface {p1, v3, v6}, Lpe/l0;->a(Ljava/lang/Object;S)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v5}, Lne/g;->ue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v2

    :cond_0
    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lee/H;->se(Z)V

    return v4

    :goto_1
    invoke-virtual {p0, v2}, Lee/H;->se(Z)V

    throw p1
.end method

.method public K4(Ljava/lang/Object;S)S
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)S"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/b0;->Je(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p2, p0, Lne/g;->t:[S

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-short p1, p2, p1

    return p1

    :cond_0
    invoke-virtual {p0, p2, p1}, Lne/g;->Ue(SI)S

    move-result p1

    return p1
.end method

.method public S6(Ljava/lang/Object;S)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;S)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/b0;->Ge(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lne/g;->t:[S

    aget-short v1, v0, p1

    add-int/2addr v1, p2

    int-to-short p2, v1

    aput-short p2, v0, p1

    const/4 p1, 0x1

    return p1
.end method

.method public final Ue(SI)S
    .locals 3

    iget-short v0, p0, Lne/g;->u:S

    const/4 v1, 0x1

    if-gez p2, :cond_0

    neg-int p2, p2

    sub-int/2addr p2, v1

    iget-object v0, p0, Lne/g;->t:[S

    aget-short v0, v0, p2

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lne/g;->t:[S

    aput-short p1, v2, p2

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lee/b0;->m:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return v0
.end method

.method public Xb(Lme/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/e0<",
            "+TK;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lne/g;->s:Lpe/l0;

    invoke-interface {p1, v0}, Lme/e0;->v6(Lpe/l0;)Z

    return-void
.end method

.method public c0([S)[S
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    new-array p1, v0, [S

    :cond_0
    iget-object v1, p0, Lne/g;->t:[S

    iget-object v2, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_2

    aget-object v3, v2, v5

    sget-object v6, Lee/b0;->p:Ljava/lang/Object;

    if-eq v3, v6, :cond_1

    sget-object v6, Lee/b0;->o:Ljava/lang/Object;

    if-eq v3, v6, :cond_1

    add-int/lit8 v3, v4, 0x1

    aget-short v6, v1, v5

    aput-short v6, p1, v4

    move v4, v3

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    array-length v1, p1

    if-le v1, v0, :cond_3

    iget-short v1, p0, Lne/g;->u:S

    aput-short v1, p1, v0

    :cond_3
    return-object p1
.end method

.method public clear()V
    .locals 4

    invoke-super {p0}, Lee/H;->clear()V

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v1, v0

    sget-object v2, Lee/b0;->p:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lne/g;->t:[S

    array-length v1, v0

    iget-short v2, p0, Lne/g;->u:S

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([SIIS)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lee/b0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lme/e0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lme/e0;

    invoke-interface {p1}, Lme/e0;->size()I

    move-result v0

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lne/g;->iterator()Lhe/l0;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lhe/a;->g()V

    invoke-interface {v0}, Lhe/l0;->key()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lhe/l0;->value()S

    move-result v3

    iget-short v4, p0, Lne/g;->u:S

    if-ne v3, v4, :cond_4

    invoke-interface {p1, v2}, Lme/e0;->get(Ljava/lang/Object;)S

    move-result v3

    invoke-interface {p1}, Lme/e0;->i()S

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-interface {p1, v2}, Lme/e0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    return v1

    :cond_4
    invoke-interface {p1, v2}, Lme/e0;->get(Ljava/lang/Object;)S

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v2, :cond_2

    return v1

    :catch_0
    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public get(Ljava/lang/Object;)S
    .locals 1

    invoke-virtual {p0, p1}, Lee/b0;->Ge(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    iget-short p1, p0, Lne/g;->u:S

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lne/g;->t:[S

    aget-short p1, v0, p1

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v2, -0x1

    if-lez v2, :cond_2

    aget-object v2, v0, v5

    sget-object v6, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v6, :cond_1

    sget-object v6, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v6, :cond_1

    aget-short v2, v1, v5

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

.method public i()S
    .locals 1

    iget-short v0, p0, Lne/g;->u:S

    return v0
.end method

.method public i0(S)Z
    .locals 5

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-short v2, v1, v3

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public iterator()Lhe/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/l0<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lne/g$e;

    invoke-direct {v0, p0, p0}, Lne/g$e;-><init>(Lne/g;Lne/g;)V

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v1, v4

    sget-object v5, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v5, :cond_0

    sget-object v5, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    aput-object v2, v0, v3

    move v2, v4

    move v3, v5

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public j3(Ljava/lang/Object;SS)S
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;SS)S"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/b0;->Je(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_0

    neg-int p1, p1

    sub-int/2addr p1, v0

    iget-object p3, p0, Lne/g;->t:[S

    aget-short v0, p3, p1

    add-int/2addr v0, p2

    int-to-short p2, v0

    aput-short p2, p3, p1

    const/4 v0, 0x0

    move p3, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lne/g;->t:[S

    aput-short p3, p2, p1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lee/b0;->m:Z

    invoke-virtual {p0, p1}, Lee/H;->re(Z)V

    :cond_1
    return p3
.end method

.method public k()Lae/i;
    .locals 1

    new-instance v0, Lne/g$f;

    invoke-direct {v0, p0}, Lne/g$f;-><init>(Lne/g;)V

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lne/g$c;

    invoke-direct {v0, p0}, Lne/g$c;-><init>(Lne/g;)V

    return-object v0
.end method

.method public o0(Lpe/t0;)Z
    .locals 5

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-short v2, v1, v3

    invoke-interface {p1, v2}, Lpe/t0;->a(S)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Short;",
            ">;)V"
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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-virtual {p0, v1, v0}, Lne/g;->H4(Ljava/lang/Object;S)S

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Lce/h;)V
    .locals 5

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v3

    if-eqz v2, :cond_0

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-short v2, v1, v3

    invoke-interface {p1, v2}, Lce/h;->a(S)S

    move-result v2

    aput-short v2, v1, v3

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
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

    invoke-super {p0, p1}, Lee/q;->readExternal(Ljava/io/ObjectInput;)V

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe/a;

    iput-object v0, p0, Lee/q;->q:Lwe/a;

    invoke-interface {p1}, Ljava/io/DataInput;->readShort()S

    move-result v0

    iput-short v0, p0, Lne/g;->u:S

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lne/g;->we(I)I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/io/DataInput;->readShort()S

    move-result v2

    invoke-virtual {p0, v0, v2}, Lne/g;->H4(Ljava/lang/Object;S)S

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)S
    .locals 1

    iget-short v0, p0, Lne/g;->u:S

    invoke-virtual {p0, p1}, Lee/b0;->Ge(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lne/g;->t:[S

    aget-short v0, v0, p1

    invoke-virtual {p0, p1}, Lne/g;->ue(I)V

    :cond_0
    return v0
.end method

.method public te(I)V
    .locals 6

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v1, v0

    iget-object v2, p0, Lne/g;->t:[S

    new-array v3, p1, [Ljava/lang/Object;

    iput-object v3, p0, Lee/b0;->l:[Ljava/lang/Object;

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, p1, [S

    iput-object p1, p0, Lne/g;->t:[S

    iget-short v3, p0, Lne/g;->u:S

    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([SS)V

    :goto_0
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_2

    aget-object v1, v0, p1

    sget-object v3, Lee/b0;->p:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    sget-object v3, Lee/b0;->o:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lee/b0;->Je(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v4, p0, Lee/b0;->l:[Ljava/lang/Object;

    neg-int v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    invoke-virtual {p0, v4, v1}, Lee/b0;->Qe(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lne/g;->t:[S

    aget-short v4, v2, p1

    aput-short v4, v1, v3

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lne/g$b;

    invoke-direct {v1, p0, v0}, Lne/g$b;-><init>(Lne/g;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Lne/g;->v6(Lpe/l0;)Z

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ue(I)V
    .locals 2

    iget-object v0, p0, Lne/g;->t:[S

    iget-short v1, p0, Lne/g;->u:S

    aput-short v1, v0, p1

    invoke-super {p0, p1}, Lee/b0;->ue(I)V

    return-void
.end method

.method public v(Lpe/k0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TK;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lee/b0;->Ee(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public v6(Lpe/l0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/l0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    iget-object v1, p0, Lne/g;->t:[S

    array-length v2, v0

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-short v4, v1, v3

    invoke-interface {p1, v2, v4}, Lpe/l0;->a(Ljava/lang/Object;S)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public values()[S
    .locals 7

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    new-array v0, v0, [S

    iget-object v1, p0, Lne/g;->t:[S

    iget-object v2, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    aget-object v3, v2, v5

    sget-object v6, Lee/b0;->p:Ljava/lang/Object;

    if-eq v3, v6, :cond_0

    sget-object v6, Lee/b0;->o:Ljava/lang/Object;

    if-eq v3, v6, :cond_0

    add-int/lit8 v3, v4, 0x1

    aget-short v6, v1, v5

    aput-short v6, v0, v4

    move v4, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public we(I)I
    .locals 1

    invoke-super {p0, p1}, Lee/b0;->we(I)I

    move-result p1

    new-array v0, p1, [S

    iput-object v0, p0, Lne/g;->t:[S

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

    invoke-super {p0, p1}, Lee/q;->writeExternal(Ljava/io/ObjectOutput;)V

    iget-object v0, p0, Lee/q;->q:Lwe/a;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    iget-short v0, p0, Lne/g;->u:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    iget v0, p0, Lee/H;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    aget-object v0, v0, v1

    sget-object v2, Lee/b0;->o:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    sget-object v2, Lee/b0;->p:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lne/g;->t:[S

    aget-short v0, v0, v1

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x0(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lne/g;->S6(Ljava/lang/Object;S)Z

    move-result p1

    return p1
.end method

.method public y0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)[TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lee/H;->size()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_2

    aget-object v1, v0, v3

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    if-eq v1, v4, :cond_1

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v1, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aput-object v1, p1, v2

    move v1, v3

    move v2, v4

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-object p1
.end method
