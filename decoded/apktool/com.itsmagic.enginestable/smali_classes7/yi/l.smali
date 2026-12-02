.class public Lyi/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyi/d;

.field public final b:Lyi/f;

.field public final c:Lyi/h;

.field public final d:Lyi/v;

.field public final e:Lyi/p;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lyi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHi/p$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "results"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LHi/p$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/d;

    invoke-direct {v0}, Lyi/d;-><init>()V

    iput-object v0, p0, Lyi/l;->a:Lyi/d;

    new-instance v0, Lyi/f;

    invoke-direct {v0}, Lyi/f;-><init>()V

    iput-object v0, p0, Lyi/l;->b:Lyi/f;

    new-instance v0, Lyi/t;

    invoke-direct {v0}, Lyi/t;-><init>()V

    iput-object v0, p0, Lyi/l;->c:Lyi/h;

    new-instance v0, Lyi/v;

    invoke-direct {v0}, Lyi/v;-><init>()V

    iput-object v0, p0, Lyi/l;->d:Lyi/v;

    new-instance v0, Lyi/p;

    invoke-direct {v0}, Lyi/p;-><init>()V

    iput-object v0, p0, Lyi/l;->e:Lyi/p;

    iput-object p1, p0, Lyi/l;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lyi/k;

    invoke-direct {v0, p0}, Lyi/k;-><init>(Lyi/l;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lyi/l;->f:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lyi/l;LHi/p$b;)[Lyi/c;
    .locals 0

    invoke-virtual {p0, p1}, Lyi/l;->e(LHi/p$b;)[Lyi/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lyi/m;Lyi/n;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "acfg",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/m;",
            "Lyi/n;",
            ")",
            "Ljava/util/List<",
            "Lyi/j;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lyi/l;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lyi/l;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyi/c;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    iget-object v7, p0, Lyi/l;->g:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHi/p$b;

    invoke-virtual {p0, p1, v7, p2, v6}, Lyi/l;->f(Lyi/m;LHi/p$b;Lyi/n;Lyi/c;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Lyi/m;Lyi/e;[Lyi/o;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "acfg",
            "es",
            "jumpSegments"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/m;",
            "Lyi/e;",
            "[",
            "Lyi/o;",
            ")",
            "Ljava/util/List<",
            "Lyi/j;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    iget-object v7, v0, Lyi/e;->a:Lyi/i;

    iget-object v7, v7, Lyi/i;->c:[Lyi/g;

    iget v8, v6, Lyi/o;->b:I

    aget-object v9, v7, v8

    iget-object v9, v9, Lyi/g;->a:[F

    iget v10, v6, Lyi/o;->c:I

    add-int/2addr v8, v10

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    aget-object v7, v7, v8

    iget-object v7, v7, Lyi/g;->a:[F

    iget-object v8, v0, Lyi/e;->b:Ljava/util/List;

    iget v11, v6, Lyi/o;->a:I

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyi/i;

    iget-object v11, v8, Lyi/i;->c:[Lyi/g;

    iget v12, v6, Lyi/o;->b:I

    aget-object v13, v11, v12

    iget-object v13, v13, Lyi/g;->a:[F

    iget v14, v6, Lyi/o;->c:I

    add-int/2addr v12, v14

    sub-int/2addr v12, v10

    aget-object v11, v11, v12

    iget-object v11, v11, Lyi/g;->a:[F

    invoke-static {v9, v7}, Lui/g;->C([F[F)F

    move-result v12

    invoke-static {v13, v11}, Lui/g;->C([F[F)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move-object/from16 v14, p1

    iget v15, v14, Lyi/m;->d:F

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v15

    mul-float v16, v16, v15

    cmpl-float v12, v12, v16

    if-ltz v12, :cond_0

    new-instance v12, Lyi/j;

    invoke-direct {v12}, Lyi/j;-><init>()V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, Lyi/e;->a:Lyi/i;

    iget-object v15, v15, Lyi/i;->c:[Lyi/g;

    iget v10, v6, Lyi/o;->b:I

    iget v4, v6, Lyi/o;->c:I

    add-int/2addr v4, v10

    invoke-static {v15, v10, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyi/g;

    iput-object v4, v12, Lyi/j;->d:[Lyi/g;

    iget-object v4, v8, Lyi/i;->c:[Lyi/g;

    iget v10, v6, Lyi/o;->b:I

    iget v6, v6, Lyi/o;->c:I

    add-int/2addr v6, v10

    invoke-static {v4, v10, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyi/g;

    iput-object v4, v12, Lyi/j;->e:[Lyi/g;

    iget-object v4, v0, Lyi/e;->a:Lyi/i;

    iput-object v4, v12, Lyi/j;->f:Lyi/i;

    iput-object v8, v12, Lyi/j;->g:Lyi/i;

    iget-object v4, v0, Lyi/e;->c:Lyi/u;

    iput-object v4, v12, Lyi/j;->h:Lyi/u;

    const/4 v4, 0x0

    :goto_1
    const/16 v6, 0x8

    if-ge v4, v6, :cond_0

    int-to-float v6, v4

    const/4 v8, 0x7

    int-to-float v8, v8

    div-float/2addr v6, v8

    iget-object v8, v0, Lyi/e;->c:Lyi/u;

    invoke-interface {v8, v9, v13, v6}, Lyi/u;->b([F[FF)[F

    move-result-object v8

    iget-object v10, v12, Lyi/j;->b:[F

    mul-int/lit8 v15, v4, 0x3

    const/16 v17, 0x0

    aget v18, v8, v17

    aput v18, v10, v15

    add-int/lit8 v18, v15, 0x1

    const/16 v16, 0x1

    aget v19, v8, v16

    aput v19, v10, v18

    add-int/lit8 v19, v15, 0x2

    const/16 v20, 0x2

    aget v8, v8, v20

    aput v8, v10, v19

    iget-object v8, v0, Lyi/e;->c:Lyi/u;

    invoke-interface {v8, v7, v11, v6}, Lyi/u;->b([F[FF)[F

    move-result-object v6

    iget-object v8, v12, Lyi/j;->c:[F

    const/4 v10, 0x0

    aget v17, v6, v10

    aput v17, v8, v15

    const/4 v15, 0x1

    aget v16, v6, v15

    aput v16, v8, v18

    aget v6, v6, v20

    aput v6, v8, v19

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v2
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lyi/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lyi/l;->f:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic e(LHi/p$b;)[Lyi/c;
    .locals 1

    iget-object v0, p0, Lyi/l;->a:Lyi/d;

    invoke-virtual {p1}, LHi/p$b;->c()LHi/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyi/d;->a(LHi/k;)[Lyi/c;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lyi/m;LHi/p$b;Lyi/n;Lyi/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "acfg",
            "result",
            "type",
            "edge"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/m;",
            "LHi/p$b;",
            "Lyi/n;",
            "Lyi/c;",
            ")",
            "Ljava/util/List<",
            "Lyi/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lyi/l;->b:Lyi/f;

    invoke-virtual {v0, p1, p3, p4}, Lyi/f;->a(Lyi/m;Lyi/n;Lyi/c;)Lyi/e;

    move-result-object p3

    iget-object p4, p0, Lyi/l;->c:Lyi/h;

    invoke-interface {p4, p1, p2, p3}, Lyi/h;->a(Lyi/m;LHi/p$b;Lyi/e;)V

    iget-object p4, p0, Lyi/l;->d:Lyi/v;

    invoke-virtual {p2}, LHi/p$b;->e()LHi/h;

    move-result-object p2

    invoke-virtual {p4, p1, p2, p3}, Lyi/v;->c(Lyi/m;LHi/h;Lyi/e;)V

    iget-object p2, p0, Lyi/l;->e:Lyi/p;

    invoke-virtual {p2, p1, p3}, Lyi/p;->b(Lyi/m;Lyi/e;)[Lyi/o;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lyi/l;->c(Lyi/m;Lyi/e;[Lyi/o;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
