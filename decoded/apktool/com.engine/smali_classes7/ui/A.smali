.class public Lui/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lui/A$a;,
        Lui/A$b;,
        Lui/A$c;
    }
.end annotation


# static fields
.field public static final f:I = 0x2

.field public static final g:I = 0x1

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x4

.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static m:F = 0.003921569f


# instance fields
.field public final a:Lui/v;

.field public final b:Lui/C;

.field public final c:Lui/E;

.field public d:Lui/K;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lui/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nav"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lui/A;->a:Lui/v;

    .line 3
    new-instance p1, Lui/C;

    invoke-direct {p1}, Lui/C;-><init>()V

    iput-object p1, p0, Lui/A;->b:Lui/C;

    .line 4
    new-instance p1, Lui/E;

    invoke-direct {p1}, Lui/E;-><init>()V

    iput-object p1, p0, Lui/A;->c:Lui/E;

    const/16 p1, 0x2710

    .line 5
    iput p1, p0, Lui/A;->e:I

    return-void
.end method

.method public constructor <init>(Lui/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nav",
            "maxFails"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lui/A;->a:Lui/v;

    .line 8
    new-instance p1, Lui/C;

    invoke-direct {p1}, Lui/C;-><init>()V

    iput-object p1, p0, Lui/A;->b:Lui/C;

    .line 9
    new-instance p1, Lui/E;

    invoke-direct {p1}, Lui/E;-><init>()V

    iput-object p1, p0, Lui/A;->c:Lui/E;

    .line 10
    iput p2, p0, Lui/A;->e:I

    return-void
.end method

.method public static synthetic a(Lui/A;[F[FLui/L;Lui/I;Lui/s;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lui/A;->K([F[FLui/L;Lui/I;Lui/s;)V

    return-void
.end method


# virtual methods
.method public A(J[F)Lui/O;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ref",
            "pos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F)",
            "Lui/O<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v4, p1, p2}, Lui/v;->J(J)Lui/O;

    move-result-object p1

    invoke-virtual {p1}, Lui/O;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lui/O;->b:Lui/Q;

    iget-object p1, p1, Lui/O;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lui/O;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lui/U;

    iget-object p2, p2, Lui/U;->a:Ljava/lang/Object;

    check-cast p2, Lui/s;

    check-cast p1, Lui/U;

    iget-object p1, p1, Lui/U;->b:Ljava/lang/Object;

    check-cast p1, Lui/G;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lui/g;->J([F)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lui/G;->b()I

    move-result v4

    if-ne v4, v3, :cond_2

    iget-object p1, p1, Lui/G;->b:[I

    aget v4, p1, v2

    mul-int/2addr v4, v1

    iget-object p2, p2, Lui/s;->c:Lui/q;

    iget-object p2, p2, Lui/q;->b:[F

    aget v5, p2, v4

    add-int/lit8 v6, v4, 0x1

    aget v6, p2, v6

    add-int/2addr v4, v0

    aget v4, p2, v4

    new-array v7, v1, [F

    aput v5, v7, v2

    aput v6, v7, v3

    aput v4, v7, v0

    aget p1, p1, v3

    mul-int/2addr p1, v1

    aget v4, p2, p1

    add-int/lit8 v5, p1, 0x1

    aget v5, p2, v5

    add-int/2addr p1, v0

    aget p1, p2, p1

    new-array p2, v1, [F

    aput v4, p2, v2

    aput v5, p2, v3

    aput p1, p2, v0

    invoke-static {p3, v7, p2}, Lui/g;->f([F[F[F)Lui/U;

    move-result-object p1

    aget p3, v7, v3

    aget p2, p2, v3

    sub-float/2addr p2, p3

    iget-object p1, p1, Lui/U;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p2, p1

    add-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p2, p1, p3}, Lui/v;->F(Lui/s;Lui/G;[F)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_4
    :goto_1
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public B(JZLui/L;)Lui/O;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ref",
            "storePortals",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/n;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    iget-object v0, v6, Lui/A;->a:Lui/v;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lui/O;->b:Lui/Q;

    iget-object v0, v0, Lui/O;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v7, :cond_1

    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/U;

    iget-object v1, v1, Lui/U;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lui/s;

    check-cast v0, Lui/U;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lui/G;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget v0, v9, Lui/G;->e:I

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    move v4, v0

    const/4 v15, 0x0

    :goto_0
    iget v0, v9, Lui/G;->e:I

    if-ge v15, v0, :cond_c

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lui/G;->c:[I

    aget v0, v0, v4

    const v1, 0x8000

    and-int/2addr v1, v0

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v8, Lui/s;->d:[I

    iget v1, v9, Lui/G;->a:I

    aget v0, v0, v1

    move v2, v0

    :goto_1
    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v0, v8, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v1, v0, Lui/p;->c:I

    if-ne v1, v4, :cond_3

    move/from16 p1, v4

    iget-wide v3, v0, Lui/p;->a:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_2

    iget-object v1, v6, Lui/A;->a:Lui/v;

    invoke-virtual {v1, v3, v4}, Lui/v;->K(J)Lui/U;

    move-result-object v1

    iget-object v3, v1, Lui/U;->a:Ljava/lang/Object;

    check-cast v3, Lui/s;

    iget-object v1, v1, Lui/U;->b:Ljava/lang/Object;

    check-cast v1, Lui/G;

    iget-wide v5, v0, Lui/p;->a:J

    invoke-interface {v7, v5, v6, v3, v1}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v3, v0, Lui/p;->e:I

    iget v5, v0, Lui/p;->f:I

    iget-wide v0, v0, Lui/p;->a:J

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    move-object v1, v12

    move v6, v2

    move v2, v3

    const/4 v13, 0x3

    move v3, v5

    move/from16 v20, p1

    const/4 v14, 0x6

    move-wide/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, Lui/A;->H(Ljava/util/List;IIJ)V

    goto :goto_3

    :cond_2
    move/from16 v20, p1

    move v6, v2

    :goto_2
    const/4 v13, 0x3

    const/4 v14, 0x6

    goto :goto_3

    :cond_3
    move v6, v2

    move/from16 v20, v4

    goto :goto_2

    :goto_3
    iget-object v0, v8, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v2, v0, Lui/p;->b:I

    const/4 v13, 0x1

    move-object/from16 v6, p0

    move/from16 v4, v20

    goto :goto_1

    :cond_4
    move/from16 v20, v4

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, -0x1

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lui/A;->H(Ljava/util/List;IIJ)V

    const/16 v3, 0x100

    const/16 v2, 0xff

    invoke-virtual/range {v0 .. v5}, Lui/A;->H(Ljava/util/List;IIJ)V

    iget-object v0, v9, Lui/G;->b:[I

    aget v1, v0, v20

    mul-int/2addr v1, v13

    aget v0, v0, v15

    mul-int/2addr v0, v13

    const/4 v2, 0x1

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    const/high16 v3, 0x437f0000    # 255.0f

    if-eqz p3, :cond_5

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui/A$c;

    iget-wide v4, v4, Lui/A$c;->a:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_5

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui/A$c;

    iget v4, v4, Lui/A$c;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui/A$c;

    iget v5, v5, Lui/A$c;->c:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    new-array v6, v14, [F

    iget-object v14, v8, Lui/s;->c:Lui/q;

    iget-object v14, v14, Lui/q;->b:[F

    invoke-static {v14, v1, v0, v4}, Lui/g;->M([FIIF)[F

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v14, v6, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v8, Lui/s;->c:Lui/q;

    iget-object v4, v4, Lui/q;->b:[F

    invoke-static {v4, v1, v0, v5}, Lui/g;->M([FIIF)[F

    move-result-object v4

    invoke-static {v4, v14, v6, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui/A$c;

    iget-wide v4, v4, Lui/A$c;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui/A$c;

    iget v4, v4, Lui/A$c;->c:I

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui/A$c;

    iget v5, v5, Lui/A$c;->b:I

    if-eq v4, v5, :cond_6

    int-to-float v4, v4

    div-float/2addr v4, v3

    int-to-float v5, v5

    div-float/2addr v5, v3

    const/4 v3, 0x6

    new-array v6, v3, [F

    iget-object v3, v8, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->b:[F

    invoke-static {v3, v1, v0, v4}, Lui/g;->M([FIIF)[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v6, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->b:[F

    invoke-static {v3, v1, v0, v5}, Lui/g;->M([FIIF)[F

    move-result-object v3

    invoke-static {v3, v4, v6, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x6

    goto/16 :goto_4

    :cond_7
    move-object/from16 v1, p0

    :goto_5
    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v20, v4

    const/4 v13, 0x3

    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v1, p0

    iget-object v2, v1, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v8}, Lui/v;->G(Lui/s;)J

    move-result-wide v2

    int-to-long v4, v0

    or-long/2addr v2, v4

    iget-object v4, v8, Lui/s;->c:Lui/q;

    iget-object v4, v4, Lui/q;->c:[Lui/G;

    aget-object v0, v4, v0

    invoke-interface {v7, v2, v3, v8, v0}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    move-wide/from16 v2, v16

    goto :goto_7

    :cond_9
    move-object/from16 v1, p0

    goto :goto_6

    :cond_a
    :goto_7
    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    if-nez p3, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v9, Lui/G;->b:[I

    aget v4, v0, v20

    mul-int/2addr v4, v13

    aget v0, v0, v15

    mul-int/2addr v0, v13

    const/4 v5, 0x6

    new-array v5, v5, [F

    iget-object v6, v8, Lui/s;->c:Lui/q;

    iget-object v6, v6, Lui/q;->b:[F

    const/4 v14, 0x0

    invoke-static {v6, v4, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v8, Lui/s;->c:Lui/q;

    iget-object v4, v4, Lui/q;->b:[F

    invoke-static {v4, v0, v5, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v0, v15, 0x1

    move-object v6, v1

    move v4, v15

    const/4 v13, 0x1

    move v15, v0

    goto/16 :goto_0

    :cond_c
    move-object v1, v6

    new-instance v0, Lui/n;

    invoke-direct {v0, v11, v10}, Lui/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public C(JJ)Lui/O;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lui/O<",
            "Lui/A$b;",
            ">;"
        }
    .end annotation

    move-object v11, p0

    iget-object v0, v11, Lui/A;->a:Lui/v;

    move-wide v1, p1

    invoke-virtual {v0, p1, p2}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lui/O;->b:Lui/Q;

    iget-object v0, v0, Lui/O;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    check-cast v0, Lui/U;

    iget-object v3, v0, Lui/U;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lui/G;

    invoke-virtual {v3}, Lui/G;->b()I

    move-result v9

    iget-object v0, v11, Lui/A;->a:Lui/v;

    move-wide v5, p3

    invoke-virtual {v0, v5, v6}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v1, v0, Lui/O;->b:Lui/Q;

    iget-object v0, v0, Lui/O;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    check-cast v0, Lui/U;

    iget-object v7, v0, Lui/U;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lui/G;

    invoke-virtual {v7}, Lui/G;->b()I

    move-result v10

    move-object v0, p0

    move-wide v1, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "fromPoly",
            "fromTile",
            "to",
            "toPoly",
            "toTile",
            "fromType",
            "toType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lui/G;",
            "Lui/s;",
            "J",
            "Lui/G;",
            "Lui/s;",
            "II)",
            "Lui/O<",
            "Lui/A$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    const/4 v6, 0x3

    new-array v7, v6, [F

    new-array v8, v6, [F

    iget-object v9, v1, Lui/s;->d:[I

    iget v10, v0, Lui/G;->a:I

    aget v9, v9, v10

    :goto_0
    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    iget-object v11, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lui/p;

    iget-wide v11, v11, Lui/p;->a:J

    cmp-long v11, v11, p5

    if-nez v11, :cond_0

    iget-object v11, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lui/p;

    goto :goto_1

    :cond_0
    iget-object v10, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lui/p;

    iget v9, v9, Lui/p;->b:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_2

    const-string v0, "No link found"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lui/G;->b()I

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v11, v12, :cond_5

    iget-object v2, v1, Lui/s;->d:[I

    iget v3, v0, Lui/G;->a:I

    aget v2, v2, v3

    :goto_2
    if-eq v2, v10, :cond_4

    iget-object v3, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui/p;

    iget-wide v11, v3, Lui/p;->a:J

    cmp-long v3, v11, p5

    if-nez v3, :cond_3

    iget-object v3, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui/p;

    iget v2, v2, Lui/p;->c:I

    iget-object v3, v1, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->b:[F

    iget-object v9, v0, Lui/G;->b:[I

    aget v9, v9, v2

    mul-int/2addr v9, v6

    invoke-static {v3, v9, v7, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v1, Lui/s;->c:Lui/q;

    iget-object v1, v1, Lui/q;->b:[F

    iget-object v0, v0, Lui/G;->b:[I

    aget v0, v0, v2

    mul-int/2addr v0, v6

    invoke-static {v1, v0, v8, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lui/A$b;

    invoke-direct {v0, v7, v8, v4, v5}, Lui/A$b;-><init>([F[FII)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v1, Lui/s;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui/p;

    iget v2, v2, Lui/p;->b:I

    goto :goto_2

    :cond_4
    const-string v0, "Invalid offmesh from connection"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {p7 .. p7}, Lui/G;->b()I

    move-result v11

    if-ne v11, v12, :cond_8

    iget-object v0, v3, Lui/s;->d:[I

    iget v1, v2, Lui/G;->a:I

    aget v0, v0, v1

    :goto_3
    if-eq v0, v10, :cond_7

    iget-object v1, v3, Lui/s;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/p;

    iget-wide v11, v1, Lui/p;->a:J

    cmp-long v1, v11, p1

    if-nez v1, :cond_6

    iget-object v1, v3, Lui/s;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v0, v0, Lui/p;->c:I

    iget-object v1, v3, Lui/s;->c:Lui/q;

    iget-object v1, v1, Lui/q;->b:[F

    iget-object v9, v2, Lui/G;->b:[I

    aget v9, v9, v0

    mul-int/2addr v9, v6

    invoke-static {v1, v9, v7, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v3, Lui/s;->c:Lui/q;

    iget-object v1, v1, Lui/q;->b:[F

    iget-object v2, v2, Lui/G;->b:[I

    aget v0, v2, v0

    mul-int/2addr v0, v6

    invoke-static {v1, v0, v8, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lui/A$b;

    invoke-direct {v0, v7, v8, v4, v5}, Lui/A$b;-><init>([F[FII)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v3, Lui/s;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v0, v0, Lui/p;->b:I

    goto :goto_3

    :cond_7
    const-string v0, "Invalid offmesh to connection"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v0, Lui/G;->b:[I

    iget v3, v9, Lui/p;->c:I

    aget v10, v2, v3

    add-int/2addr v3, v12

    iget v0, v0, Lui/G;->e:I

    rem-int/2addr v3, v0

    aget v0, v2, v3

    iget-object v2, v1, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    mul-int/2addr v10, v6

    invoke-static {v2, v10, v7, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    mul-int/2addr v0, v6

    invoke-static {v2, v0, v8, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v9, Lui/p;->d:I

    const/16 v3, 0xff

    if-eq v2, v3, :cond_a

    iget v2, v9, Lui/p;->e:I

    if-nez v2, :cond_9

    iget v6, v9, Lui/p;->f:I

    if-eq v6, v3, :cond_a

    :cond_9
    int-to-float v2, v2

    const v3, 0x3b808081

    mul-float/2addr v2, v3

    iget v6, v9, Lui/p;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    iget-object v3, v1, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->b:[F

    invoke-static {v3, v10, v0, v2}, Lui/g;->M([FIIF)[F

    move-result-object v7

    iget-object v1, v1, Lui/s;->c:Lui/q;

    iget-object v1, v1, Lui/q;->b:[F

    invoke-static {v1, v10, v0, v6}, Lui/g;->M([FIIF)[F

    move-result-object v8

    :cond_a
    new-instance v0, Lui/A$b;

    invoke-direct {v0, v7, v8, v4, v5}, Lui/A$b;-><init>([F[FII)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public E(JJ[F[FLui/L;I)Lui/Q;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter",
            "options"
        }
    .end annotation

    new-instance v9, Lui/e;

    invoke-direct {v9}, Lui/e;-><init>()V

    const/high16 v10, -0x40800000    # -1.0f

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v10}, Lui/A;->G(JJ[F[FLui/L;ILui/M;F)Lui/Q;

    move-result-object v0

    return-object v0
.end method

.method public F(JJ[F[FLui/L;IF)Lui/Q;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter",
            "options",
            "raycastLimit"
        }
    .end annotation

    new-instance v9, Lui/e;

    invoke-direct {v9}, Lui/e;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lui/A;->G(JJ[F[FLui/L;ILui/M;F)Lui/Q;

    move-result-object v0

    return-object v0
.end method

.method public G(JJ[F[FLui/L;ILui/M;F)Lui/Q;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter",
            "options",
            "heuristic",
            "raycastLimit"
        }
    .end annotation

    new-instance v0, Lui/K;

    invoke-direct {v0}, Lui/K;-><init>()V

    iput-object v0, p0, Lui/A;->d:Lui/K;

    sget-object v1, Lui/Q;->FAILURE:Lui/Q;

    iput-object v1, v0, Lui/K;->a:Lui/Q;

    iput-wide p1, v0, Lui/K;->d:J

    iput-wide p3, v0, Lui/K;->e:J

    iget-object v0, v0, Lui/K;->f:[F

    invoke-static {v0, p5}, Lui/g;->w([F[F)V

    iget-object v0, p0, Lui/A;->d:Lui/K;

    iget-object v0, v0, Lui/K;->g:[F

    invoke-static {v0, p6}, Lui/g;->w([F[F)V

    iget-object v0, p0, Lui/A;->d:Lui/K;

    iput-object p7, v0, Lui/K;->h:Lui/L;

    iput p8, v0, Lui/K;->i:I

    iput-object p9, v0, Lui/K;->k:Lui/M;

    invoke-static {p10}, Lui/g;->s(F)F

    move-result v1

    iput v1, v0, Lui/K;->j:F

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2}, Lui/v;->S(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p3, p4}, Lui/v;->S(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, Lui/g;->I([F)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    invoke-static {p6}, Lui/g;->I([F)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p7, p8, 0x2

    const/4 p8, 0x0

    if-eqz p7, :cond_1

    cmpg-float p7, p10, p8

    if-gez p7, :cond_1

    iget-object p7, p0, Lui/A;->a:Lui/v;

    invoke-virtual {p7, p1, p2}, Lui/v;->M(J)Lui/s;

    move-result-object p7

    iget-object p7, p7, Lui/s;->c:Lui/q;

    iget-object p7, p7, Lui/q;->a:Lui/r;

    iget p7, p7, Lui/r;->q:F

    iget-object p10, p0, Lui/A;->d:Lui/K;

    sget v0, Lui/v;->t:F

    mul-float/2addr p7, v0

    invoke-static {p7}, Lui/g;->s(F)F

    move-result p7

    iput p7, p10, Lui/K;->j:F

    :cond_1
    cmp-long p3, p1, p3

    if-nez p3, :cond_2

    iget-object p1, p0, Lui/A;->d:Lui/K;

    sget-object p2, Lui/Q;->SUCCSESS:Lui/Q;

    iput-object p2, p1, Lui/K;->a:Lui/Q;

    return-object p2

    :cond_2
    iget-object p3, p0, Lui/A;->b:Lui/C;

    invoke-virtual {p3}, Lui/C;->a()V

    iget-object p3, p0, Lui/A;->c:Lui/E;

    invoke-virtual {p3}, Lui/E;->b()V

    iget-object p3, p0, Lui/A;->b:Lui/C;

    invoke-virtual {p3, p1, p2}, Lui/C;->e(J)Lui/B;

    move-result-object p3

    iget-object p4, p3, Lui/B;->b:[F

    invoke-static {p4, p5}, Lui/g;->w([F[F)V

    const/4 p4, 0x0

    iput p4, p3, Lui/B;->e:I

    iput p8, p3, Lui/B;->c:F

    invoke-interface {p9, p5, p6}, Lui/M;->a([F[F)F

    move-result p4

    iput p4, p3, Lui/B;->d:F

    iput-wide p1, p3, Lui/B;->h:J

    sget p1, Lui/B;->j:I

    iput p1, p3, Lui/B;->g:I

    iget-object p1, p0, Lui/A;->c:Lui/E;

    invoke-virtual {p1, p3}, Lui/E;->g(Lui/B;)V

    iget-object p1, p0, Lui/A;->d:Lui/K;

    sget-object p2, Lui/Q;->IN_PROGRESS:Lui/Q;

    iput-object p2, p1, Lui/K;->a:Lui/Q;

    iput-object p3, p1, Lui/K;->b:Lui/B;

    iget p3, p3, Lui/B;->d:F

    iput p3, p1, Lui/K;->c:F

    return-object p2

    :cond_3
    :goto_0
    sget-object p1, Lui/Q;->FAILURE_INVALID_PARAM:Lui/Q;

    return-object p1
.end method

.method public H(Ljava/util/List;IIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ints",
            "tmin",
            "tmax",
            "ref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lui/A$c;",
            ">;IIJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/A$c;

    iget v1, v1, Lui/A$c;->b:I

    if-gt p3, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Lui/A$c;

    invoke-direct {v1, p4, p5, p2, p3}, Lui/A$c;-><init>(JII)V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public I(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ref"
        }
    .end annotation

    iget-object v0, p0, Lui/A;->b:Lui/C;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lui/C;->d(J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lui/B;

    iget p2, p2, Lui/B;->g:I

    sget v0, Lui/B;->k:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public J(JLui/L;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ref",
            "filter"
        }
    .end annotation

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    check-cast v0, Lui/U;

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    invoke-interface {p3, p1, p2, v1, v0}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic K([F[FLui/L;Lui/I;Lui/s;)V
    .locals 6

    move-object v0, p0

    move-object v1, p5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lui/A;->N(Lui/s;[F[FLui/L;Lui/I;)V

    return-void
.end method

.method public L(J[F[FLui/L;)Lui/O;
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "startPos",
            "endPos",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F[F",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/t;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v6, v1, v2}, Lui/v;->S(J)Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v3, :cond_14

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v4, :cond_14

    invoke-static/range {p4 .. p4}, Lui/g;->I([F)Z

    move-result v6

    if-eqz v6, :cond_14

    if-nez v5, :cond_0

    goto/16 :goto_f

    :cond_0
    new-instance v6, Lui/C;

    invoke-direct {v6}, Lui/C;-><init>()V

    invoke-virtual {v6, v1, v2}, Lui/C;->e(J)Lui/B;

    move-result-object v7

    const/4 v8, 0x0

    iput v8, v7, Lui/B;->e:I

    const/4 v9, 0x0

    iput v9, v7, Lui/B;->c:F

    iput v9, v7, Lui/B;->d:F

    iput-wide v1, v7, Lui/B;->h:J

    sget v1, Lui/B;->k:I

    iput v1, v7, Lui/B;->g:I

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    new-array v7, v2, [F

    invoke-static {v7, v3}, Lui/g;->w([F[F)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v9}, Lui/g;->N([F[FF)[F

    move-result-object v9

    invoke-static/range {p3 .. p4}, Lui/g;->z([F[F)F

    move-result v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    const v10, 0x3a83126f    # 0.001f

    add-float/2addr v3, v10

    invoke-static {v3}, Lui/g;->s(F)F

    move-result v3

    iget-object v10, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v10}, Lui/v;->y()I

    move-result v10

    mul-int/2addr v10, v2

    new-array v10, v10, [F

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lui/B;

    move/from16 p2, v12

    iget-wide v11, v14, Lui/B;->h:J

    iget-object v15, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v15, v11, v12}, Lui/v;->K(J)Lui/U;

    move-result-object v11

    iget-object v12, v11, Lui/U;->a:Ljava/lang/Object;

    check-cast v12, Lui/s;

    iget-object v11, v11, Lui/U;->b:Ljava/lang/Object;

    check-cast v11, Lui/G;

    iget v15, v11, Lui/G;->e:I

    :goto_1
    if-ge v8, v15, :cond_1

    iget-object v2, v12, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    move-object/from16 p3, v13

    iget-object v13, v11, Lui/G;->b:[I

    aget v13, v13, v8

    move-object/from16 v18, v1

    const/4 v1, 0x3

    mul-int/2addr v13, v1

    move-object/from16 v17, v14

    mul-int/lit8 v14, v8, 0x3

    invoke-static {v2, v13, v10, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, p3

    move v2, v1

    move-object/from16 v14, v17

    move-object/from16 v1, v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move v1, v2

    move-object/from16 p3, v13

    move-object/from16 v17, v14

    invoke-static {v4, v10, v15}, Lui/g;->p([F[FI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7, v4}, Lui/g;->w([F[F)V

    move-object/from16 v13, v17

    goto/16 :goto_c

    :cond_2
    iget v2, v11, Lui/G;->e:I

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    move/from16 v14, p2

    move-object/from16 v15, p3

    move-object v13, v7

    move v7, v2

    const/4 v2, 0x0

    :goto_2
    iget v1, v11, Lui/G;->e:I

    if-ge v2, v1, :cond_f

    const/16 v1, 0x8

    new-array v8, v1, [J

    iget-object v1, v11, Lui/G;->c:[I

    aget v1, v1, v7

    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_8

    iget-object v1, v12, Lui/s;->d:[I

    move-object/from16 v19, v13

    iget v13, v11, Lui/G;->a:I

    aget v1, v1, v13

    move-object/from16 v20, v11

    const/4 v13, 0x0

    :goto_3
    const/4 v11, -0x1

    if-eq v1, v11, :cond_7

    iget-object v11, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lui/p;

    move-object/from16 v21, v15

    iget v15, v11, Lui/p;->c:I

    if-ne v15, v7, :cond_5

    move/from16 v22, v14

    iget-wide v14, v11, Lui/p;->a:J

    const-wide/16 v23, 0x0

    cmp-long v23, v14, v23

    if-eqz v23, :cond_4

    move/from16 v23, v3

    iget-object v3, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v14, v15}, Lui/v;->K(J)Lui/U;

    move-result-object v3

    iget-object v14, v3, Lui/U;->a:Ljava/lang/Object;

    check-cast v14, Lui/s;

    iget-object v3, v3, Lui/U;->b:Ljava/lang/Object;

    check-cast v3, Lui/G;

    move-object v15, v9

    move-object/from16 v24, v10

    iget-wide v9, v11, Lui/p;->a:J

    invoke-interface {v5, v9, v10, v14, v3}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    if-ge v13, v3, :cond_6

    add-int/lit8 v9, v13, 0x1

    iget-wide v10, v11, Lui/p;->a:J

    aput-wide v10, v8, v13

    move v13, v9

    goto :goto_5

    :cond_3
    :goto_4
    const/16 v3, 0x8

    goto :goto_5

    :cond_4
    move/from16 v23, v3

    move-object v15, v9

    move-object/from16 v24, v10

    goto :goto_4

    :cond_5
    move/from16 v23, v3

    move-object v15, v9

    move-object/from16 v24, v10

    move/from16 v22, v14

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v9, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/p;

    iget v1, v1, Lui/p;->b:I

    move-object v9, v15

    move-object/from16 v15, v21

    move/from16 v14, v22

    move/from16 v3, v23

    move-object/from16 v10, v24

    goto :goto_3

    :cond_7
    move/from16 v23, v3

    move-object/from16 v24, v10

    move/from16 v22, v14

    move-object/from16 v21, v15

    move-object v15, v9

    move v1, v13

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    move/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move/from16 v22, v14

    move-object/from16 v21, v15

    move-object v15, v9

    if-eqz v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v12}, Lui/v;->G(Lui/s;)J

    move-result-wide v9

    int-to-long v13, v1

    or-long/2addr v9, v13

    iget-object v3, v12, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->c:[Lui/G;

    aget-object v1, v3, v1

    invoke-interface {v5, v9, v10, v12, v1}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    aput-wide v9, v8, v13

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    move v1, v13

    :goto_6
    if-nez v1, :cond_b

    mul-int/lit8 v7, v7, 0x3

    mul-int/lit8 v1, v2, 0x3

    move-object/from16 v3, v24

    invoke-static {v4, v3, v7, v1}, Lui/g;->e([F[FII)Lui/U;

    move-result-object v8

    iget-object v9, v8, Lui/U;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v8, v8, Lui/U;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpg-float v10, v9, v22

    if-gez v10, :cond_a

    invoke-static {v3, v7, v1, v8}, Lui/g;->M([FIIF)[F

    move-result-object v1

    move v14, v9

    move-object/from16 v21, v17

    goto :goto_7

    :cond_a
    move-object/from16 v1, v19

    move/from16 v14, v22

    :goto_7
    move/from16 v22, v14

    move-object/from16 v14, v17

    move-object/from16 v11, v18

    goto :goto_b

    :cond_b
    move-object/from16 v3, v24

    move v9, v13

    :goto_8
    if-ge v9, v1, :cond_e

    aget-wide v10, v8, v9

    invoke-virtual {v6, v10, v11}, Lui/C;->e(J)Lui/B;

    move-result-object v10

    iget v11, v10, Lui/B;->g:I

    sget v14, Lui/B;->k:I

    and-int/2addr v11, v14

    if-eqz v11, :cond_c

    :goto_9
    move-object/from16 v14, v17

    move-object/from16 v11, v18

    goto :goto_a

    :cond_c
    mul-int/lit8 v11, v7, 0x3

    mul-int/lit8 v14, v2, 0x3

    invoke-static {v15, v3, v11, v14}, Lui/g;->e([F[FII)Lui/U;

    move-result-object v11

    iget-object v11, v11, Lui/U;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v23

    if-lez v11, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v14, v17

    invoke-virtual {v6, v14}, Lui/C;->h(Lui/B;)I

    move-result v11

    iput v11, v10, Lui/B;->e:I

    iget v11, v10, Lui/B;->g:I

    sget v16, Lui/B;->k:I

    or-int v11, v11, v16

    iput v11, v10, Lui/B;->g:I

    move-object/from16 v11, v18

    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    goto :goto_8

    :cond_e
    move-object/from16 v14, v17

    move-object/from16 v11, v18

    move-object/from16 v1, v19

    :goto_b
    add-int/lit8 v7, v2, 0x1

    move-object v13, v1

    move-object v10, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    move-object v9, v15

    move-object/from16 v11, v20

    move-object/from16 v15, v21

    move/from16 v14, v22

    move/from16 v3, v23

    const/4 v8, 0x1

    move/from16 v25, v7

    move v7, v2

    move/from16 v2, v25

    goto/16 :goto_2

    :cond_f
    move/from16 v23, v3

    move-object/from16 v19, v13

    move/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    move-object/from16 v13, v21

    move/from16 v12, v22

    const/4 v2, 0x3

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 p3, v13

    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_13

    move-object v11, v13

    const/4 v2, 0x0

    :goto_d
    iget v3, v11, Lui/B;->e:I

    invoke-virtual {v6, v3}, Lui/C;->g(I)Lui/B;

    move-result-object v3

    invoke-virtual {v6, v2}, Lui/C;->h(Lui/B;)I

    move-result v2

    iput v2, v11, Lui/B;->e:I

    if-nez v3, :cond_12

    :cond_11
    iget-wide v2, v11, Lui/B;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v11, Lui/B;->e:I

    invoke-virtual {v6, v2}, Lui/C;->g(I)Lui/B;

    move-result-object v11

    if-nez v11, :cond_11

    goto :goto_e

    :cond_12
    move-object v2, v11

    move-object v11, v3

    goto :goto_d

    :cond_13
    :goto_e
    new-instance v2, Lui/t;

    invoke-direct {v2, v7, v1}, Lui/t;-><init>([FLjava/util/List;)V

    invoke-static {v2}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_14
    :goto_f
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v1

    return-object v1
.end method

.method public M([F[FLui/L;Lui/I;)Lui/Q;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "center",
            "halfExtents",
            "filter",
            "query"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lui/g;->I([F)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lui/g;->I([F)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lui/g;->W([F[F)[F

    move-result-object v3

    invoke-static {p1, p2}, Lui/g;->v([F[F)[F

    move-result-object v4

    invoke-virtual {p0, p1, p2}, Lui/A;->O([F[F)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lui/z;

    move-object v1, p2

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lui/z;-><init>(Lui/A;[F[FLui/L;Lui/I;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object p1, Lui/Q;->SUCCSESS:Lui/Q;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lui/Q;->FAILURE_INVALID_PARAM:Lui/Q;

    return-object p1
.end method

.method public N(Lui/s;[F[FLui/L;Lui/I;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tile",
            "qmin",
            "qmax",
            "filter",
            "query"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v1, Lui/s;->c:Lui/q;

    iget-object v7, v6, Lui/q;->g:[Lui/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget-object v6, v6, Lui/q;->a:Lui/r;

    iget-object v7, v6, Lui/r;->s:[F

    iget-object v10, v6, Lui/r;->t:[F

    iget v6, v6, Lui/r;->u:F

    aget v11, v2, v8

    aget v12, v7, v8

    aget v13, v10, v8

    invoke-static {v11, v12, v13}, Lui/g;->a(FFF)F

    move-result v11

    aget v12, v7, v8

    sub-float/2addr v11, v12

    aget v12, v2, v9

    aget v13, v7, v9

    aget v14, v10, v9

    invoke-static {v12, v13, v14}, Lui/g;->a(FFF)F

    move-result v12

    aget v13, v7, v9

    sub-float/2addr v12, v13

    const/4 v13, 0x2

    aget v2, v2, v13

    aget v14, v7, v13

    aget v15, v10, v13

    invoke-static {v2, v14, v15}, Lui/g;->a(FFF)F

    move-result v2

    aget v14, v7, v13

    sub-float/2addr v2, v14

    aget v14, v3, v8

    aget v15, v7, v8

    aget v13, v10, v8

    invoke-static {v14, v15, v13}, Lui/g;->a(FFF)F

    move-result v13

    aget v14, v7, v8

    sub-float/2addr v13, v14

    aget v14, v3, v9

    aget v15, v7, v9

    aget v8, v10, v9

    invoke-static {v14, v15, v8}, Lui/g;->a(FFF)F

    move-result v8

    aget v14, v7, v9

    sub-float/2addr v8, v14

    const/4 v14, 0x2

    aget v3, v3, v14

    aget v15, v7, v14

    aget v10, v10, v14

    invoke-static {v3, v15, v10}, Lui/g;->a(FFF)F

    move-result v3

    aget v7, v7, v14

    sub-float/2addr v3, v7

    mul-float/2addr v11, v6

    float-to-int v7, v11

    const v10, 0x7ffffffe

    and-int/2addr v7, v10

    mul-float/2addr v12, v6

    float-to-int v11, v12

    and-int/2addr v11, v10

    mul-float/2addr v2, v6

    float-to-int v2, v2

    and-int/2addr v2, v10

    filled-new-array {v7, v11, v2}, [I

    move-result-object v2

    mul-float/2addr v13, v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v13, v7

    float-to-int v10, v13

    or-int/2addr v10, v9

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    float-to-int v8, v8

    or-int/2addr v8, v9

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    float-to-int v3, v6

    or-int/2addr v3, v9

    filled-new-array {v10, v8, v3}, [I

    move-result-object v3

    iget-object v6, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v6, v1}, Lui/v;->G(Lui/s;)J

    move-result-wide v6

    iget-object v8, v1, Lui/s;->c:Lui/q;

    iget-object v8, v8, Lui/q;->a:Lui/r;

    iget v8, v8, Lui/r;->m:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_a

    iget-object v11, v1, Lui/s;->c:Lui/q;

    iget-object v11, v11, Lui/q;->g:[Lui/a;

    aget-object v11, v11, v10

    iget-object v12, v11, Lui/a;->a:[I

    iget-object v13, v11, Lui/a;->b:[I

    invoke-static {v2, v3, v12, v13}, Lui/g;->n([I[I[I[I)Z

    move-result v12

    iget v13, v11, Lui/a;->c:I

    if-ltz v13, :cond_0

    move v14, v9

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    move/from16 v16, v10

    int-to-long v9, v13

    or-long/2addr v9, v6

    iget-object v15, v1, Lui/s;->c:Lui/q;

    iget-object v15, v15, Lui/q;->c:[Lui/G;

    aget-object v13, v15, v13

    invoke-interface {v4, v9, v10, v1, v13}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v1, Lui/s;->c:Lui/q;

    iget-object v13, v13, Lui/q;->c:[Lui/G;

    iget v15, v11, Lui/a;->c:I

    aget-object v13, v13, v15

    invoke-interface {v5, v1, v13, v9, v10}, Lui/I;->a(Lui/s;Lui/G;J)V

    goto :goto_2

    :cond_1
    move/from16 v16, v10

    :cond_2
    :goto_2
    if-nez v12, :cond_4

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    iget v9, v11, Lui/a;->c:I

    neg-int v9, v9

    add-int v10, v16, v9

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v10, v16, 0x1

    :goto_4
    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    new-array v7, v6, [F

    new-array v8, v6, [F

    iget-object v9, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v9, v1}, Lui/v;->G(Lui/s;)J

    move-result-wide v9

    const/4 v11, 0x0

    :goto_5
    iget-object v12, v1, Lui/s;->c:Lui/q;

    iget-object v13, v12, Lui/q;->a:Lui/r;

    iget v13, v13, Lui/r;->g:I

    if-ge v11, v13, :cond_a

    iget-object v12, v12, Lui/q;->c:[Lui/G;

    aget-object v12, v12, v11

    invoke-virtual {v12}, Lui/G;->b()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_6

    :goto_6
    move/from16 v17, v6

    const/16 v16, 0x0

    goto :goto_8

    :cond_6
    int-to-long v14, v11

    or-long v13, v9, v14

    invoke-interface {v4, v13, v14, v1, v12}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v15

    if-nez v15, :cond_7

    goto :goto_6

    :cond_7
    iget-object v15, v12, Lui/G;->b:[I

    const/16 v16, 0x0

    aget v15, v15, v16

    mul-int/2addr v15, v6

    iget-object v6, v1, Lui/s;->c:Lui/q;

    iget-object v6, v6, Lui/q;->b:[F

    invoke-static {v7, v6, v15}, Lui/g;->x([F[FI)V

    iget-object v6, v1, Lui/s;->c:Lui/q;

    iget-object v6, v6, Lui/q;->b:[F

    invoke-static {v8, v6, v15}, Lui/g;->x([F[FI)V

    const/4 v6, 0x1

    :goto_7
    iget v15, v12, Lui/G;->e:I

    if-ge v6, v15, :cond_8

    iget-object v15, v12, Lui/G;->b:[I

    aget v15, v15, v6

    const/16 v17, 0x3

    mul-int/lit8 v15, v15, 0x3

    iget-object v0, v1, Lui/s;->c:Lui/q;

    iget-object v0, v0, Lui/q;->b:[F

    invoke-static {v7, v0, v15}, Lui/g;->Q([F[FI)V

    iget-object v0, v1, Lui/s;->c:Lui/q;

    iget-object v0, v0, Lui/q;->b:[F

    invoke-static {v8, v0, v15}, Lui/g;->P([F[FI)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_7

    :cond_8
    const/16 v17, 0x3

    invoke-static {v2, v3, v7, v8}, Lui/g;->l([F[F[F[F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v1, v12, v13, v14}, Lui/I;->a(Lui/s;Lui/G;J)V

    :cond_9
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v17

    goto :goto_5

    :cond_a
    return-void
.end method

.method public O([F[F)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "center",
            "halfExtents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F)",
            "Ljava/util/List<",
            "Lui/s;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-static {p1}, Lui/g;->I([F)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lui/g;->I([F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, p2}, Lui/g;->W([F[F)[F

    move-result-object v0

    invoke-static {p1, p2}, Lui/g;->v([F[F)[F

    move-result-object p1

    iget-object p2, p0, Lui/A;->a:Lui/v;

    invoke-virtual {p2, v0}, Lui/v;->h([F)[I

    move-result-object p2

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    iget-object v3, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v3, p1}, Lui/v;->h([F)[I

    move-result-object p1

    aget v0, p1, v0

    aget p1, p1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-gt p2, p1, :cond_2

    move v3, v1

    :goto_1
    if-gt v3, v0, :cond_1

    iget-object v4, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v4, v3, p2}, Lui/v;->R(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public P(J[F[FLui/L;IJ)Lui/O;
    .locals 38
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "startPos",
            "endPos",
            "filter",
            "options",
            "prevRef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F[F",
            "Lui/L;",
            "IJ)",
            "Lui/O<",
            "Lui/N;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v15, p5

    move-wide/from16 v5, p7

    iget-object v7, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v7, v1, v2}, Lui/v;->S(J)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v3, :cond_18

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v4, :cond_18

    invoke-static/range {p4 .. p4}, Lui/g;->I([F)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v15, :cond_18

    const-wide/16 v20, 0x0

    cmp-long v7, v5, v20

    if-eqz v7, :cond_0

    iget-object v8, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v8, v5, v6}, Lui/v;->S(J)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_10

    :cond_0
    new-instance v14, Lui/N;

    invoke-direct {v14}, Lui/N;-><init>()V

    iget-object v8, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v8}, Lui/v;->y()I

    move-result v8

    const/4 v12, 0x3

    mul-int/2addr v8, v12

    add-int/2addr v8, v12

    new-array v13, v8, [F

    new-array v8, v12, [F

    new-array v11, v12, [F

    invoke-static {v8, v3}, Lui/g;->w([F[F)V

    invoke-static {v4, v3}, Lui/g;->W([F[F)[F

    move-result-object v10

    iget-object v9, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v9, v1, v2}, Lui/v;->K(J)Lui/U;

    move-result-object v9

    iget-object v12, v9, Lui/U;->a:Ljava/lang/Object;

    check-cast v12, Lui/s;

    iget-object v9, v9, Lui/U;->b:Ljava/lang/Object;

    check-cast v9, Lui/G;

    if-eqz v7, :cond_1

    iget-object v7, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v7, v5, v6}, Lui/v;->K(J)Lui/U;

    move-result-object v7

    iget-object v1, v7, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v2, v7, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Lui/G;

    move-wide/from16 v22, p1

    move-object/from16 v17, v2

    move-object v2, v8

    move-object v7, v12

    move-object v12, v1

    move-wide/from16 v36, v5

    move-object v6, v9

    move-wide/from16 v8, v36

    goto :goto_0

    :cond_1
    move-wide/from16 v22, p1

    move-object v2, v8

    move-object/from16 v17, v9

    move-object v7, v12

    move-wide v8, v5

    move-object/from16 v6, v17

    :goto_0
    cmp-long v1, v22, v20

    if-eqz v1, :cond_17

    move-object/from16 v18, v10

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    iget v10, v6, Lui/G;->e:I

    if-ge v5, v10, :cond_2

    iget-object v10, v7, Lui/s;->c:Lui/q;

    iget-object v10, v10, Lui/q;->b:[F

    move-object/from16 v19, v7

    iget-object v7, v6, Lui/G;->b:[I

    aget v7, v7, v5

    move-object/from16 p2, v6

    const/4 v6, 0x3

    mul-int/2addr v7, v6

    move-object/from16 v24, v11

    mul-int/lit8 v11, v1, 0x3

    invoke-static {v10, v7, v13, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, v19

    move-object/from16 v11, v24

    goto :goto_1

    :cond_2
    move-object/from16 p2, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v11

    invoke-static {v3, v4, v13, v1}, Lui/g;->i([F[F[FI)Lui/g$a;

    move-result-object v11

    iget-boolean v5, v11, Lui/g$a;->a:Z

    if-nez v5, :cond_3

    invoke-static {v14}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_3
    iget v5, v11, Lui/g$a;->e:I

    iput v5, v14, Lui/N;->e:I

    iget v5, v11, Lui/g$a;->c:F

    iget v6, v14, Lui/N;->a:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_4

    iput v5, v14, Lui/N;->a:F

    :cond_4
    iget-object v5, v14, Lui/N;->c:Ljava/util/List;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v11, Lui/g$a;->e:I

    const/4 v6, -0x1

    const/4 v10, 0x1

    if-ne v5, v6, :cond_6

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v14, Lui/N;->a:F

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_5

    iget v13, v14, Lui/N;->d:F

    move-object/from16 v1, p5

    move-object/from16 v3, p4

    move-wide v4, v8

    move-object/from16 v15, p2

    move-object v6, v12

    move-object/from16 v12, v19

    move-object/from16 v7, v17

    move-wide/from16 v8, v22

    move-object v10, v12

    move-object v11, v15

    move-object/from16 p2, v12

    move/from16 v16, v13

    move-wide/from16 v12, v22

    move-object v0, v14

    move-object/from16 v14, p2

    invoke-interface/range {v1 .. v15}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v1

    add-float v13, v16, v1

    iput v13, v0, Lui/N;->d:F

    goto :goto_2

    :cond_5
    move-object v0, v14

    :goto_2
    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v14

    move-object/from16 v7, v19

    move-object/from16 v14, p2

    iget-object v5, v7, Lui/s;->d:[I

    iget v10, v14, Lui/G;->a:I

    aget v5, v5, v10

    move-object/from16 p7, v0

    move-object v10, v14

    :goto_3
    if-eq v5, v6, :cond_12

    iget-object v6, v7, Lui/s;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lui/p;

    iget v0, v6, Lui/p;->c:I

    move-object/from16 v26, v10

    iget v10, v11, Lui/g$a;->e:I

    if-eq v0, v10, :cond_7

    move-object/from16 v10, p7

    move/from16 v29, v1

    move-wide/from16 v27, v8

    move-object/from16 p7, v12

    goto/16 :goto_a

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v10, p7

    move-object/from16 p7, v12

    iget-object v12, v0, Lui/A;->a:Lui/v;

    move-wide/from16 v27, v8

    iget-wide v8, v6, Lui/p;->a:J

    invoke-virtual {v12, v8, v9}, Lui/v;->K(J)Lui/U;

    move-result-object v8

    iget-object v9, v8, Lui/U;->a:Ljava/lang/Object;

    check-cast v9, Lui/s;

    iget-object v8, v8, Lui/U;->b:Ljava/lang/Object;

    check-cast v8, Lui/G;

    invoke-virtual {v8}, Lui/G;->b()I

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_8

    move/from16 v29, v1

    :goto_4
    move-object/from16 v19, v8

    move-object/from16 v30, v9

    goto/16 :goto_9

    :cond_8
    move/from16 v29, v1

    iget-wide v0, v6, Lui/p;->a:J

    invoke-interface {v15, v0, v1, v9, v8}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget v0, v6, Lui/p;->d:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_a

    iget-wide v0, v6, Lui/p;->a:J

    move-object/from16 v26, v8

    move-object/from16 v30, v9

    goto/16 :goto_b

    :cond_a
    iget v12, v6, Lui/p;->e:I

    move-object/from16 v19, v8

    if-nez v12, :cond_b

    iget v8, v6, Lui/p;->f:I

    if-ne v8, v1, :cond_b

    iget-wide v0, v6, Lui/p;->a:J

    move-object/from16 v30, v9

    :goto_5
    move-object/from16 v26, v19

    goto/16 :goto_b

    :cond_b
    iget-object v1, v14, Lui/G;->b:[I

    iget v8, v6, Lui/p;->c:I

    aget v26, v1, v8

    const/16 v30, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v30, v9

    iget v9, v14, Lui/G;->e:I

    rem-int/2addr v8, v9

    aget v1, v1, v8

    const/4 v8, 0x3

    mul-int/lit8 v26, v26, 0x3

    mul-int/2addr v1, v8

    if-eqz v0, :cond_f

    const/4 v8, 0x4

    if-ne v0, v8, :cond_c

    goto :goto_7

    :cond_c
    const/4 v8, 0x2

    if-eq v0, v8, :cond_d

    const/4 v8, 0x6

    if-ne v0, v8, :cond_11

    :cond_d
    iget-object v0, v7, Lui/s;->c:Lui/q;

    iget-object v0, v0, Lui/q;->b:[F

    aget v8, v0, v26

    aget v0, v0, v1

    sub-float v1, v0, v8

    int-to-float v9, v12

    sget v12, Lui/A;->m:F

    mul-float/2addr v9, v12

    mul-float/2addr v1, v9

    add-float/2addr v1, v8

    sub-float/2addr v0, v8

    iget v9, v6, Lui/p;->f:I

    int-to-float v9, v9

    mul-float/2addr v9, v12

    mul-float/2addr v0, v9

    add-float/2addr v8, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_e

    const/4 v0, 0x0

    move/from16 v36, v8

    move v8, v1

    move/from16 v1, v36

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    aget v9, v3, v0

    aget v12, v4, v0

    sub-float/2addr v12, v9

    iget v0, v11, Lui/g$a;->c:F

    mul-float/2addr v12, v0

    add-float/2addr v9, v12

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_11

    cmpg-float v0, v9, v8

    if-gtz v0, :cond_11

    iget-wide v0, v6, Lui/p;->a:J

    goto :goto_5

    :cond_f
    :goto_7
    iget-object v0, v7, Lui/s;->c:Lui/q;

    iget-object v0, v0, Lui/q;->b:[F

    add-int/lit8 v26, v26, 0x2

    aget v8, v0, v26

    add-int/lit8 v1, v1, 0x2

    aget v0, v0, v1

    sub-float v1, v0, v8

    int-to-float v9, v12

    sget v12, Lui/A;->m:F

    mul-float/2addr v9, v12

    mul-float/2addr v1, v9

    add-float/2addr v1, v8

    sub-float/2addr v0, v8

    iget v9, v6, Lui/p;->f:I

    int-to-float v9, v9

    mul-float/2addr v9, v12

    mul-float/2addr v0, v9

    add-float/2addr v8, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_10

    const/4 v0, 0x2

    move/from16 v36, v8

    move v8, v1

    move/from16 v1, v36

    goto :goto_8

    :cond_10
    const/4 v0, 0x2

    :goto_8
    aget v9, v3, v0

    aget v12, v4, v0

    sub-float/2addr v12, v9

    iget v0, v11, Lui/g$a;->c:F

    mul-float/2addr v12, v0

    add-float/2addr v9, v12

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_11

    cmpg-float v0, v9, v8

    if-gtz v0, :cond_11

    iget-wide v0, v6, Lui/p;->a:J

    goto/16 :goto_5

    :cond_11
    :goto_9
    move-object/from16 v26, v19

    move-object/from16 v19, v30

    :goto_a
    iget-object v0, v7, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v5, v0, Lui/p;->b:I

    move-object/from16 v12, p7

    move-object/from16 p7, v10

    move-object/from16 v10, v26

    move-wide/from16 v8, v27

    move/from16 v1, v29

    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_12
    move/from16 v29, v1

    move-wide/from16 v27, v8

    move-object/from16 v26, v10

    move-object/from16 v10, p7

    move-object/from16 p7, v12

    move-object/from16 v30, v19

    move-wide/from16 v0, v20

    :goto_b
    and-int/lit8 v5, p6, 0x1

    if-eqz v5, :cond_14

    move-object/from16 v12, v24

    invoke-static {v12, v2}, Lui/g;->w([F[F)V

    iget v2, v10, Lui/N;->a:F

    move-object/from16 v8, v18

    invoke-static {v3, v8, v2}, Lui/g;->O([F[FF)[F

    move-result-object v2

    new-instance v5, Lui/W;

    iget v6, v11, Lui/g$a;->e:I

    const/16 v16, 0x3

    mul-int/lit8 v6, v6, 0x3

    invoke-direct {v5, v13, v6}, Lui/W;-><init>([FI)V

    new-instance v6, Lui/W;

    iget v9, v11, Lui/g$a;->e:I

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    rem-int v9, v9, v29

    mul-int/lit8 v9, v9, 0x3

    invoke-direct {v6, v13, v9}, Lui/W;-><init>([FI)V

    invoke-static {v6, v5}, Lui/g;->V(Lui/W;Lui/W;)[F

    move-result-object v6

    new-instance v9, Lui/W;

    invoke-direct {v9, v2}, Lui/W;-><init>([F)V

    invoke-static {v9, v5}, Lui/g;->V(Lui/W;Lui/W;)[F

    move-result-object v9

    const/16 v18, 0x0

    aget v19, v6, v18

    invoke-static/range {v19 .. v19}, Lui/g;->s(F)F

    move-result v19

    const/16 v24, 0x2

    aget v25, v6, v24

    invoke-static/range {v25 .. v25}, Lui/g;->s(F)F

    move-result v25

    cmpl-float v19, v19, v25

    if-lez v19, :cond_13

    aget v9, v9, v18

    aget v19, v6, v18

    div-float v9, v9, v19

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    aget v9, v9, v24

    aget v18, v6, v24

    div-float v9, v9, v18

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v3}, Lui/W;->a(I)F

    move-result v5

    aget v6, v6, v3

    mul-float/2addr v6, v9

    add-float/2addr v5, v6

    aput v5, v2, v3

    iget v9, v10, Lui/N;->d:F

    move-object/from16 v5, p5

    move-object v6, v12

    move-object/from16 v24, v7

    move-object v7, v2

    move-object/from16 v18, v8

    move/from16 v31, v9

    move-wide/from16 v8, v27

    move/from16 v28, v3

    move-object v3, v10

    move-object/from16 v27, v18

    move-object/from16 v10, p7

    move-object/from16 v32, v12

    move-object v12, v11

    move-object/from16 v11, v17

    move-object/from16 p2, v2

    move-object v2, v12

    move-object/from16 v34, v13

    move/from16 v33, v16

    move-wide/from16 v12, v22

    move-object/from16 v35, v14

    move-object/from16 v14, v24

    move-object/from16 v15, v35

    move-wide/from16 v16, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v26

    invoke-interface/range {v5 .. v19}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v5

    add-float v9, v31, v5

    iput v9, v3, Lui/N;->d:F

    move-object/from16 v8, p2

    goto :goto_e

    :cond_14
    move-object v8, v2

    move-object v3, v10

    move-object v2, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v27, v18

    move-object/from16 v32, v24

    const/16 v28, 0x1

    const/16 v33, 0x3

    move-object/from16 v24, v7

    :goto_e
    cmp-long v5, v0, v20

    if-nez v5, :cond_16

    iget v0, v2, Lui/g$a;->e:I

    add-int/lit8 v1, v0, 0x1

    move/from16 v2, v29

    if-ge v1, v2, :cond_15

    add-int/lit8 v1, v0, 0x1

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    :goto_f
    mul-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v1, 0x3

    aget v2, v34, v1

    aget v4, v34, v0

    sub-float/2addr v2, v4

    const/4 v4, 0x2

    add-int/2addr v1, v4

    aget v1, v34, v1

    add-int/2addr v0, v4

    aget v0, v34, v0

    sub-float/2addr v1, v0

    iget-object v0, v3, Lui/N;->b:[F

    const/4 v5, 0x0

    aput v1, v0, v5

    const/4 v1, 0x0

    aput v1, v0, v28

    neg-float v1, v2

    aput v1, v0, v4

    invoke-static {v0}, Lui/g;->R([F)V

    invoke-static {v3}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v15, p5

    move-object v14, v3

    move-object v2, v8

    move-wide/from16 v8, v22

    move-object/from16 v12, v24

    move-object/from16 v6, v26

    move-object/from16 v10, v27

    move-object/from16 v7, v30

    move-object/from16 v11, v32

    move-object/from16 v13, v34

    move-object/from16 v17, v35

    move-object/from16 v3, p3

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_17
    move-object v3, v14

    invoke-static {v3}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_10
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public Q(I)Lui/O;
    .locals 54
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxIter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lui/O<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-object v0, v0, Lui/K;->a:Lui/Q;

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-object v0, v0, Lui/K;->a:Lui/Q;

    invoke-static {v0, v1}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v11, Lui/A;->a:Lui/v;

    iget-object v2, v11, Lui/A;->d:Lui/K;

    iget-wide v2, v2, Lui/K;->d:J

    invoke-virtual {v0, v2, v3}, Lui/v;->S(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lui/A;->a:Lui/v;

    iget-object v2, v11, Lui/A;->d:Lui/K;

    iget-wide v2, v2, Lui/K;->e:J

    invoke-virtual {v0, v2, v3}, Lui/v;->S(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_11

    :cond_1
    move/from16 v13, p1

    move v0, v12

    :goto_0
    if-ge v0, v13, :cond_1c

    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1}, Lui/E;->c()Z

    move-result v1

    if-nez v1, :cond_1c

    add-int/lit8 v14, v0, 0x1

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0}, Lui/E;->f()Lui/B;

    move-result-object v15

    iget v0, v15, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, v15, Lui/B;->g:I

    sget v1, Lui/B;->k:I

    or-int/2addr v0, v1

    iput v0, v15, Lui/B;->g:I

    iget-wide v9, v15, Lui/B;->h:J

    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-wide v1, v0, Lui/K;->e:J

    cmp-long v1, v9, v1

    if-nez v1, :cond_2

    iput-object v15, v0, Lui/K;->b:Lui/B;

    sget-object v1, Lui/Q;->SUCCSESS:Lui/Q;

    iput-object v1, v0, Lui/K;->a:Lui/Q;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v9, v10}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v11, Lui/A;->d:Lui/K;

    sget-object v1, Lui/Q;->FAILURE:Lui/Q;

    iput-object v1, v0, Lui/K;->a:Lui/Q;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/U;

    iget-object v1, v1, Lui/U;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lui/s;

    check-cast v0, Lui/U;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lui/G;

    iget v0, v15, Lui/B;->e:I

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v0}, Lui/C;->g(I)Lui/B;

    move-result-object v0

    iget-wide v1, v0, Lui/B;->h:J

    iget v3, v0, Lui/B;->e:I

    if-eqz v3, :cond_4

    iget-object v4, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v4, v3}, Lui/C;->g(I)Lui/B;

    move-result-object v3

    iget-wide v3, v3, Lui/B;->h:J

    move-object v6, v0

    move-wide/from16 v52, v1

    move-wide v2, v3

    move-wide/from16 v4, v52

    goto :goto_1

    :cond_4
    move-object v6, v0

    move-wide v4, v1

    move-wide/from16 v2, v32

    goto :goto_1

    :cond_5
    move-object/from16 v6, v31

    move-wide/from16 v2, v32

    move-wide v4, v2

    :goto_1
    cmp-long v0, v4, v32

    if-eqz v0, :cond_8

    iget-object v1, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v1, v4, v5}, Lui/v;->J(J)Lui/O;

    move-result-object v1

    invoke-virtual {v1}, Lui/O;->a()Z

    move-result v16

    if-nez v16, :cond_7

    cmp-long v16, v2, v32

    if-eqz v16, :cond_6

    iget-object v12, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v12, v2, v3}, Lui/v;->S(J)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lui/O;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lui/U;

    iget-object v12, v12, Lui/U;->a:Ljava/lang/Object;

    check-cast v12, Lui/s;

    check-cast v1, Lui/U;

    iget-object v1, v1, Lui/U;->b:Ljava/lang/Object;

    check-cast v1, Lui/G;

    move-object/from16 v35, v12

    move-object v12, v1

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, v11, Lui/A;->d:Lui/K;

    sget-object v1, Lui/Q;->FAILURE:Lui/Q;

    iput-object v1, v0, Lui/K;->a:Lui/Q;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v12, v31

    move-object/from16 v35, v12

    :goto_3
    iget-object v1, v11, Lui/A;->d:Lui/K;

    move-wide/from16 v16, v2

    iget v2, v1, Lui/K;->i:I

    and-int/lit8 v2, v2, 0x2

    const/16 v36, 0x1

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget v0, v1, Lui/K;->j:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v1

    if-gez v0, :cond_9

    iget-object v0, v6, Lui/B;->b:[F

    iget-object v1, v15, Lui/B;->b:[F

    invoke-static {v0, v1}, Lui/g;->E([F[F)F

    move-result v0

    iget-object v1, v11, Lui/A;->d:Lui/K;

    iget v1, v1, Lui/K;->j:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    :cond_9
    move/from16 v37, v36

    goto :goto_4

    :cond_a
    const/16 v37, 0x0

    :goto_4
    iget-object v0, v7, Lui/s;->d:[I

    iget v1, v8, Lui/G;->a:I

    aget v0, v0, v1

    move v2, v0

    :goto_5
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1b

    iget-object v0, v7, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget-wide v0, v0, Lui/p;->a:J

    cmp-long v3, v0, v32

    if-eqz v3, :cond_1a

    cmp-long v3, v0, v4

    if-nez v3, :cond_b

    move/from16 v47, v2

    move-wide/from16 v44, v4

    move-object v13, v6

    move-object v1, v7

    move-object/from16 v49, v8

    move-wide/from16 v50, v9

    move/from16 v46, v14

    move-wide/from16 v40, v16

    :goto_6
    const/16 v34, 0x0

    goto/16 :goto_10

    :cond_b
    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v0, v1}, Lui/v;->K(J)Lui/U;

    move-result-object v3

    move/from16 v18, v2

    iget-object v2, v3, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Lui/s;

    iget-object v3, v3, Lui/U;->b:Ljava/lang/Object;

    check-cast v3, Lui/G;

    move-wide/from16 v19, v4

    iget-object v4, v11, Lui/A;->d:Lui/K;

    iget-object v4, v4, Lui/K;->h:Lui/L;

    invoke-interface {v4, v0, v1, v2, v3}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v4

    if-nez v4, :cond_c

    :goto_7
    move-object v13, v6

    move-object v1, v7

    move-object/from16 v49, v8

    move-wide/from16 v50, v9

    move/from16 v46, v14

    move-wide/from16 v40, v16

    move/from16 v47, v18

    move-wide/from16 v44, v19

    goto :goto_6

    :cond_c
    iget-object v4, v11, Lui/A;->b:Lui/C;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v1, v5}, Lui/C;->f(JI)Lui/B;

    move-result-object v4

    iget v5, v4, Lui/B;->e:I

    move-object/from16 v21, v2

    if-eqz v5, :cond_d

    iget v2, v15, Lui/B;->e:I

    if-ne v5, v2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v5, v4, Lui/B;->b:[F

    iget-object v2, v11, Lui/A;->d:Lui/K;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    iget-wide v3, v2, Lui/K;->e:J

    cmp-long v3, v0, v3

    if-nez v3, :cond_e

    iget-object v3, v15, Lui/B;->b:[F

    iget-object v4, v2, Lui/K;->g:[F

    move-wide v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v38, v1

    move-object v1, v3

    move-wide/from16 v40, v16

    move/from16 v13, v18

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-wide v2, v9

    move-object/from16 v16, v4

    move/from16 v46, v14

    move-wide/from16 v44, v19

    move-object/from16 v14, v23

    move-object v4, v8

    move-object/from16 v17, v5

    const/16 v34, 0x0

    move-object v5, v7

    move/from16 v47, v13

    move-object v13, v6

    move-object/from16 v6, v16

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-wide/from16 v7, v38

    move-wide/from16 v50, v9

    move-object/from16 v9, v43

    move-object/from16 v10, v42

    invoke-virtual/range {v0 .. v10}, Lui/A;->v([FJLui/G;Lui/s;[FJLui/G;Lui/s;)Lui/O;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-wide/from16 v38, v0

    move-object v13, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-wide/from16 v50, v9

    move/from16 v46, v14

    move-wide/from16 v40, v16

    move/from16 v47, v18

    move-wide/from16 v44, v19

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-object/from16 v14, v23

    const/16 v34, 0x0

    move-object/from16 v17, v5

    move-object/from16 v0, p0

    move-wide/from16 v1, v50

    move-object/from16 v3, v49

    move-object/from16 v4, v48

    move-wide/from16 v5, v38

    move-object/from16 v7, v43

    move-object/from16 v8, v42

    invoke-virtual/range {v0 .. v8}, Lui/A;->w(JLui/G;Lui/s;JLui/G;Lui/s;)Lui/O;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [F

    move-object v9, v5

    goto :goto_9

    :cond_f
    move-object/from16 v9, v17

    :goto_9
    const/4 v10, 0x0

    if-eqz v37, :cond_12

    iget-object v3, v13, Lui/B;->b:[F

    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-object v5, v0, Lui/K;->h:Lui/L;

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, v44

    move-object v4, v9

    move-wide/from16 v7, v40

    invoke-virtual/range {v0 .. v8}, Lui/A;->P(J[F[FLui/L;IJ)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/N;

    iget v1, v1, Lui/N;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_10

    move/from16 v5, v36

    goto :goto_a

    :cond_10
    move/from16 v5, v34

    :goto_a
    if-eqz v5, :cond_11

    move-object v1, v0

    check-cast v1, Lui/N;

    iget-object v1, v1, Lui/N;->c:Ljava/util/List;

    iget v2, v13, Lui/B;->c:F

    check-cast v0, Lui/N;

    iget v0, v0, Lui/N;->d:F

    add-float/2addr v2, v0

    goto :goto_b

    :cond_11
    move v2, v10

    move-object/from16 v1, v31

    goto :goto_b

    :cond_12
    move v2, v10

    move-object/from16 v1, v31

    move/from16 v5, v34

    :goto_b
    if-nez v5, :cond_13

    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-object v0, v0, Lui/K;->h:Lui/L;

    iget-object v2, v15, Lui/B;->b:[F

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-wide/from16 v19, v44

    move-object/from16 v21, v35

    move-object/from16 v22, v12

    move-wide/from16 v23, v50

    move-object/from16 v25, v48

    move-object/from16 v26, v49

    move-wide/from16 v27, v38

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    invoke-interface/range {v16 .. v30}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v0

    iget v2, v15, Lui/B;->c:F

    add-float/2addr v2, v0

    :cond_13
    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget-wide v3, v0, Lui/K;->e:J

    move-wide/from16 v6, v38

    cmp-long v3, v6, v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lui/K;->h:Lui/L;

    iget-object v0, v0, Lui/K;->g:[F

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-wide/from16 v19, v50

    move-object/from16 v21, v48

    move-object/from16 v22, v49

    move-wide/from16 v23, v6

    move-object/from16 v25, v42

    move-object/from16 v26, v43

    invoke-interface/range {v16 .. v30}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_c

    :cond_14
    iget-object v3, v0, Lui/K;->k:Lui/M;

    iget-object v0, v0, Lui/K;->g:[F

    invoke-interface {v3, v9, v0}, Lui/M;->a([F[F)F

    move-result v10

    :goto_c
    add-float v0, v2, v10

    iget v3, v14, Lui/B;->g:I

    sget v4, Lui/B;->j:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_16

    iget v4, v14, Lui/B;->d:F

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_16

    :cond_15
    :goto_d
    move-object/from16 v1, v48

    goto :goto_10

    :cond_16
    sget v4, Lui/B;->k:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_17

    iget v3, v14, Lui/B;->d:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_17

    goto :goto_d

    :cond_17
    if-eqz v5, :cond_18

    iget v3, v15, Lui/B;->e:I

    goto :goto_e

    :cond_18
    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3, v15}, Lui/C;->h(Lui/B;)I

    move-result v3

    :goto_e
    iput v3, v14, Lui/B;->e:I

    iput-wide v6, v14, Lui/B;->h:J

    iget v3, v14, Lui/B;->g:I

    sget v4, Lui/B;->k:I

    not-int v4, v4

    and-int/2addr v3, v4

    iput v3, v14, Lui/B;->g:I

    iput v2, v14, Lui/B;->c:F

    iput v0, v14, Lui/B;->d:F

    iput-object v9, v14, Lui/B;->b:[F

    iput-object v1, v14, Lui/B;->i:Ljava/util/List;

    sget v0, Lui/B;->j:I

    and-int v1, v3, v0

    if-eqz v1, :cond_19

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v14}, Lui/E;->e(Lui/B;)V

    goto :goto_f

    :cond_19
    or-int/2addr v0, v3

    iput v0, v14, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v14}, Lui/E;->g(Lui/B;)V

    :goto_f
    iget-object v0, v11, Lui/A;->d:Lui/K;

    iget v1, v0, Lui/K;->c:F

    cmpg-float v1, v10, v1

    if-gez v1, :cond_15

    iput v10, v0, Lui/K;->c:F

    iput-object v14, v0, Lui/K;->b:Lui/B;

    goto :goto_d

    :cond_1a
    move/from16 v47, v2

    move-wide/from16 v44, v4

    move-object v13, v6

    move-object/from16 v49, v8

    move-wide/from16 v50, v9

    move/from16 v46, v14

    move-wide/from16 v40, v16

    const/16 v34, 0x0

    move-object v1, v7

    :goto_10
    iget-object v0, v1, Lui/s;->e:Ljava/util/List;

    move/from16 v2, v47

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v2, v0, Lui/p;->b:I

    move-object v7, v1

    move-object v6, v13

    move-wide/from16 v16, v40

    move-wide/from16 v4, v44

    move/from16 v14, v46

    move-object/from16 v8, v49

    move-wide/from16 v9, v50

    move/from16 v13, p1

    goto/16 :goto_5

    :cond_1b
    move/from16 v46, v14

    const/16 v34, 0x0

    move/from16 v13, p1

    move/from16 v12, v34

    move/from16 v0, v46

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1}, Lui/E;->c()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v11, Lui/A;->d:Lui/K;

    sget-object v2, Lui/Q;->PARTIAL_RESULT:Lui/Q;

    iput-object v2, v1, Lui/K;->a:Lui/Q;

    :cond_1d
    iget-object v1, v11, Lui/A;->d:Lui/K;

    iget-object v1, v1, Lui/K;->a:Lui/Q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_11
    iget-object v0, v11, Lui/A;->d:Lui/K;

    sget-object v2, Lui/Q;->FAILURE:Lui/Q;

    iput-object v2, v0, Lui/K;->a:Lui/Q;

    invoke-static {v2, v1}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public b(II[FLjava/util/List;Ljava/util/List;II)Lui/Q;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startIdx",
            "endIdx",
            "endPos",
            "path",
            "straightPath",
            "maxStraightPath",
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[F",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lui/S;",
            ">;II)",
            "Lui/Q;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v13, p5

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/S;

    iget-object v14, v0, Lui/S;->a:[F

    move/from16 v0, p1

    move/from16 v15, p2

    :goto_0
    if-ge v0, v15, :cond_5

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v1, v2}, Lui/v;->J(J)Lui/O;

    move-result-object v3

    invoke-virtual {v3}, Lui/O;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Lui/Q;->FAILURE:Lui/Q;

    return-object v0

    :cond_0
    iget-object v3, v3, Lui/O;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lui/U;

    iget-object v4, v4, Lui/U;->a:Ljava/lang/Object;

    check-cast v4, Lui/s;

    check-cast v3, Lui/U;

    iget-object v3, v3, Lui/U;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lui/G;

    add-int/lit8 v10, v0, 0x1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v5, v6}, Lui/v;->J(J)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lui/Q;->FAILURE:Lui/Q;

    return-object v0

    :cond_1
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lui/U;

    iget-object v3, v3, Lui/U;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lui/s;

    check-cast v0, Lui/U;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lui/G;

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    move v11, v10

    move/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_3

    invoke-virtual/range {v16 .. v16}, Lui/G;->a()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lui/G;->a()I

    move-result v3

    if-ne v2, v3, :cond_3

    move-object/from16 v7, p3

    goto :goto_1

    :cond_3
    move-object/from16 v7, p3

    invoke-static {v14, v7, v1, v0}, Lui/g;->h([F[F[F[F)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui/U;

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v1, v0, v2}, Lui/g;->N([F[FF)[F

    move-result-object v1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    :goto_1
    move v0, v11

    move-object/from16 v11, p0

    goto/16 :goto_0

    :cond_5
    :goto_2
    sget-object v0, Lui/Q;->IN_PROGRESS:Lui/Q;

    return-object v0
.end method

.method public c([FIJLjava/util/List;I)Lui/Q;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pos",
            "flags",
            "ref",
            "straightPath",
            "maxStraightPath"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIJ",
            "Ljava/util/List<",
            "Lui/S;",
            ">;I)",
            "Lui/Q;"
        }
    .end annotation

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/S;

    iget-object v0, v0, Lui/S;->a:[F

    invoke-static {v0, p1}, Lui/g;->H([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui/S;

    iput p2, p1, Lui/S;->b:I

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui/S;

    iput-wide p3, p1, Lui/S;->c:J

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p6, :cond_1

    new-instance v0, Lui/S;

    invoke-direct {v0, p1, p2, p3, p4}, Lui/S;-><init>([FIJ)V

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p6, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lui/Q;->IN_PROGRESS:Lui/Q;

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Lui/Q;->SUCCSESS:Lui/Q;

    return-object p1
.end method

.method public d(J[F)Lui/O;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ref",
            "pos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F)",
            "Lui/O<",
            "Lui/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2}, Lui/v;->S(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, Lui/g;->I([F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2, p3}, Lui/v;->j(J[F)Lui/b;

    move-result-object p1

    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public e(J[F)Lui/O;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ref",
            "pos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F)",
            "Lui/O<",
            "[F>;"
        }
    .end annotation

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2}, Lui/v;->J(J)Lui/O;

    move-result-object p1

    invoke-virtual {p1}, Lui/O;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lui/O;->b:Lui/Q;

    iget-object p1, p1, Lui/O;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lui/O;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lui/U;

    iget-object p2, p2, Lui/U;->a:Ljava/lang/Object;

    check-cast p2, Lui/s;

    check-cast p1, Lui/U;

    iget-object p1, p1, Lui/U;->b:Ljava/lang/Object;

    check-cast p1, Lui/G;

    if-nez p2, :cond_1

    const-string p1, "Invalid tile"

    invoke-static {p1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_7

    invoke-static {p3}, Lui/g;->I([F)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0}, Lui/v;->y()I

    move-result v0

    const/4 v1, 0x3

    mul-int/2addr v0, v1

    new-array v0, v0, [F

    iget-object v2, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v2}, Lui/v;->y()I

    move-result v2

    new-array v2, v2, [F

    iget-object v3, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v3}, Lui/v;->y()I

    move-result v3

    new-array v3, v3, [F

    iget v4, p1, Lui/G;->e:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    iget-object v7, p2, Lui/s;->c:Lui/q;

    iget-object v7, v7, Lui/q;->b:[F

    iget-object v8, p1, Lui/G;->b:[I

    aget v8, v8, v6

    mul-int/2addr v8, v1

    mul-int/lit8 v9, v6, 0x3

    invoke-static {v7, v8, v0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p3, v0, v4, v2, v3}, Lui/g;->d([F[FI[F[F)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lui/g;->y([F)[F

    move-result-object p1

    goto :goto_2

    :cond_4
    aget p1, v2, v5

    const/4 p2, 0x1

    :goto_1
    if-ge p2, v4, :cond_6

    aget p3, v2, p2

    cmpg-float v6, p3, p1

    if-gez v6, :cond_5

    move v5, p2

    move p1, p3

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    mul-int/lit8 p1, v5, 0x3

    add-int/lit8 p2, v5, 0x1

    rem-int/2addr p2, v4

    mul-int/2addr p2, v1

    aget p3, v3, v5

    invoke-static {v0, p1, p2, p3}, Lui/g;->M([FIIF)[F

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public f()Lui/O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lui/A;->d:Lui/K;

    iget-object v1, v1, Lui/K;->a:Lui/Q;

    invoke-virtual {v1}, Lui/Q;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lui/K;

    invoke-direct {v1}, Lui/K;-><init>()V

    iput-object v1, p0, Lui/A;->d:Lui/K;

    invoke-static {v0}, Lui/O;->c(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lui/A;->d:Lui/K;

    iget-wide v2, v1, Lui/K;->d:J

    iget-wide v4, v1, Lui/K;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lui/K;->b:Lui/B;

    iget-wide v2, v0, Lui/B;->h:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    sget-object v2, Lui/Q;->PARTIAL_RESULT:Lui/Q;

    iput-object v2, v1, Lui/K;->a:Lui/Q;

    :cond_2
    invoke-virtual {p0, v0}, Lui/A;->z(Lui/B;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lui/A;->d:Lui/K;

    iget-object v1, v1, Lui/K;->a:Lui/Q;

    new-instance v2, Lui/K;

    invoke-direct {v2}, Lui/K;-><init>()V

    iput-object v2, p0, Lui/A;->d:Lui/K;

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/util/List;)Lui/O;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "existing"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lui/A;->d:Lui/K;

    iget-object v1, v1, Lui/K;->a:Lui/Q;

    invoke-virtual {v1}, Lui/Q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lui/K;

    invoke-direct {p1}, Lui/K;-><init>()V

    iput-object p1, p0, Lui/A;->d:Lui/K;

    invoke-static {v0}, Lui/O;->c(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lui/A;->d:Lui/K;

    iget-wide v2, v1, Lui/K;->d:J

    iget-wide v4, v1, Lui/K;->e:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_4

    iget-object v1, p0, Lui/A;->b:Lui/C;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lui/C;->c(J)Lui/B;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    iget-object p1, p0, Lui/A;->d:Lui/K;

    sget-object v0, Lui/Q;->PARTIAL_RESULT:Lui/Q;

    iput-object v0, p1, Lui/K;->a:Lui/Q;

    iget-object v1, p1, Lui/K;->b:Lui/B;

    :cond_5
    invoke-virtual {p0, v1}, Lui/A;->z(Lui/B;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iget-object p1, p0, Lui/A;->d:Lui/K;

    iget-object p1, p1, Lui/K;->a:Lui/Q;

    new-instance v1, Lui/K;

    invoke-direct {v1}, Lui/K;-><init>()V

    iput-object v1, p0, Lui/A;->d:Lui/K;

    invoke-static {p1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_3
    invoke-static {v0}, Lui/O;->c(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public h(J[FFLui/L;)Lui/O;
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "maxRadius",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-wide/from16 v0, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    iget-object v2, v9, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->S(J)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v10, :cond_16

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v12, 0x0

    cmpg-float v2, p4, v12

    if-ltz v2, :cond_16

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_16

    if-nez v11, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v9, Lui/A;->b:Lui/C;

    invoke-virtual {v2}, Lui/C;->a()V

    iget-object v2, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v2}, Lui/E;->b()V

    iget-object v2, v9, Lui/A;->b:Lui/C;

    invoke-virtual {v2, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    iget-object v3, v2, Lui/B;->b:[F

    invoke-static {v3, v10}, Lui/g;->w([F[F)V

    const/4 v13, 0x0

    iput v13, v2, Lui/B;->e:I

    iput v12, v2, Lui/B;->c:F

    iput v12, v2, Lui/B;->d:F

    iput-wide v0, v2, Lui/B;->h:J

    sget v0, Lui/B;->j:I

    iput v0, v2, Lui/B;->g:I

    iget-object v0, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->g(Lui/B;)V

    invoke-static/range {p4 .. p4}, Lui/g;->s(F)F

    move-result v0

    const/4 v14, 0x3

    new-array v15, v14, [F

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget-object v3, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v3}, Lui/E;->c()Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_14

    iget-object v3, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v3}, Lui/E;->f()Lui/B;

    move-result-object v7

    iget v3, v7, Lui/B;->g:I

    sget v5, Lui/B;->j:I

    not-int v5, v5

    and-int/2addr v3, v5

    iput v3, v7, Lui/B;->g:I

    sget v5, Lui/B;->k:I

    or-int/2addr v3, v5

    iput v3, v7, Lui/B;->g:I

    iget-wide v5, v7, Lui/B;->h:J

    iget-object v3, v9, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v5, v6}, Lui/v;->K(J)Lui/U;

    move-result-object v3

    iget-object v12, v3, Lui/U;->a:Ljava/lang/Object;

    check-cast v12, Lui/s;

    iget-object v3, v3, Lui/U;->b:Ljava/lang/Object;

    check-cast v3, Lui/G;

    iget v4, v7, Lui/B;->e:I

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_1

    iget-object v13, v9, Lui/A;->b:Lui/C;

    invoke-virtual {v13, v4}, Lui/C;->g(I)Lui/B;

    move-result-object v4

    move-object v13, v15

    iget-wide v14, v4, Lui/B;->h:J

    goto :goto_1

    :cond_1
    move-object v13, v15

    move-wide/from16 v14, v16

    :goto_1
    iget v4, v3, Lui/G;->e:I

    sub-int/2addr v4, v8

    move/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move v0, v4

    const/4 v4, 0x0

    :goto_2
    iget v1, v3, Lui/G;->e:I

    const/4 v2, -0x1

    if-ge v4, v1, :cond_8

    iget-object v1, v3, Lui/G;->c:[I

    aget v1, v1, v0

    const v21, 0x8000

    and-int v21, v1, v21

    if-eqz v21, :cond_5

    iget-object v1, v12, Lui/s;->d:[I

    iget v8, v3, Lui/G;->a:I

    aget v1, v1, v8

    :goto_3
    if-eq v1, v2, :cond_2

    iget-object v8, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lui/p;

    iget v2, v8, Lui/p;->c:I

    if-ne v2, v0, :cond_3

    iget-wide v1, v8, Lui/p;->a:J

    cmp-long v21, v1, v16

    if-eqz v21, :cond_2

    move-object/from16 v22, v7

    iget-object v7, v9, Lui/A;->a:Lui/v;

    invoke-virtual {v7, v1, v2}, Lui/v;->K(J)Lui/U;

    move-result-object v1

    iget-object v2, v1, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Lui/s;

    iget-object v1, v1, Lui/U;->b:Ljava/lang/Object;

    check-cast v1, Lui/G;

    iget-wide v7, v8, Lui/p;->a:J

    invoke-interface {v11, v7, v8, v2, v1}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    goto :goto_5

    :cond_2
    move-object/from16 v22, v7

    goto :goto_4

    :cond_3
    move-object/from16 v22, v7

    iget-object v2, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/p;

    iget v1, v1, Lui/p;->b:I

    const/4 v2, -0x1

    goto :goto_3

    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_4

    move-wide/from16 v23, v5

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v23, v5

    goto :goto_6

    :cond_5
    move-object/from16 v22, v7

    if-eqz v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v9, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v12}, Lui/v;->G(Lui/s;)J

    move-result-wide v7

    move-wide/from16 v23, v5

    int-to-long v5, v1

    or-long/2addr v5, v7

    iget-object v2, v12, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->c:[Lui/G;

    aget-object v1, v2, v1

    invoke-interface {v11, v5, v6, v12, v1}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object v1, v3, Lui/G;->b:[I

    aget v0, v1, v0

    const/4 v2, 0x3

    mul-int/2addr v0, v2

    aget v1, v1, v4

    mul-int/2addr v1, v2

    iget-object v2, v12, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    invoke-static {v10, v2, v0, v1}, Lui/g;->e([F[FII)Lui/U;

    move-result-object v2

    iget-object v5, v2, Lui/U;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v6, v5, v18

    if-lez v6, :cond_7

    goto :goto_7

    :cond_7
    iget-object v6, v12, Lui/s;->c:Lui/q;

    iget-object v6, v6, Lui/q;->b:[F

    aget v7, v6, v0

    aget v8, v6, v1

    sub-float/2addr v8, v7

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    const/4 v8, 0x0

    aput v7, v13, v8

    add-int/lit8 v7, v0, 0x1

    aget v7, v6, v7

    add-int/lit8 v8, v1, 0x1

    aget v8, v6, v8

    sub-float/2addr v8, v7

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    const/4 v8, 0x1

    aput v7, v13, v8

    add-int/lit8 v7, v0, 0x2

    aget v7, v6, v7

    add-int/lit8 v8, v1, 0x2

    aget v8, v6, v8

    sub-float/2addr v8, v7

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    const/4 v2, 0x2

    aput v7, v13, v2

    new-instance v2, Lui/W;

    invoke-direct {v2, v6, v0}, Lui/W;-><init>([FI)V

    new-instance v0, Lui/W;

    iget-object v6, v12, Lui/s;->c:Lui/q;

    iget-object v6, v6, Lui/q;->b:[F

    invoke-direct {v0, v6, v1}, Lui/W;-><init>([FI)V

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v18, v5

    :goto_7
    add-int/lit8 v0, v4, 0x1

    move-object/from16 v7, v22

    move-wide/from16 v5, v23

    const/4 v8, 0x1

    move/from16 v30, v4

    move v4, v0

    move/from16 v0, v30

    goto/16 :goto_2

    :cond_8
    move-wide/from16 v23, v5

    move-object/from16 v22, v7

    iget-object v0, v12, Lui/s;->d:[I

    iget v1, v3, Lui/G;->a:I

    aget v0, v0, v1

    move v8, v0

    const/4 v1, -0x1

    :goto_8
    if-eq v8, v1, :cond_13

    iget-object v0, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget-wide v5, v0, Lui/p;->a:J

    cmp-long v2, v5, v16

    if-eqz v2, :cond_9

    cmp-long v2, v5, v14

    if-nez v2, :cond_a

    :cond_9
    move/from16 v25, v1

    move-object/from16 v26, v3

    move v11, v8

    move-object/from16 p4, v13

    move-object/from16 v10, v22

    const/16 v21, 0x1

    goto/16 :goto_b

    :cond_a
    iget-object v2, v9, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v5, v6}, Lui/v;->K(J)Lui/U;

    move-result-object v2

    iget-object v4, v2, Lui/U;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lui/s;

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lui/G;

    invoke-virtual {v4}, Lui/G;->b()I

    move-result v2

    move/from16 v21, v8

    const/4 v8, 0x1

    if-ne v2, v8, :cond_b

    move/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 p4, v13

    move/from16 v11, v21

    move-object/from16 v10, v22

    move/from16 v21, v8

    goto/16 :goto_b

    :cond_b
    iget-object v2, v3, Lui/G;->b:[I

    iget v0, v0, Lui/p;->c:I

    aget v25, v2, v0

    const/16 v26, 0x3

    mul-int/lit8 v1, v25, 0x3

    add-int/2addr v0, v8

    iget v8, v3, Lui/G;->e:I

    rem-int/2addr v0, v8

    aget v0, v2, v0

    mul-int/lit8 v0, v0, 0x3

    iget-object v2, v12, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    invoke-static {v10, v2, v1, v0}, Lui/g;->e([F[FII)Lui/U;

    move-result-object v0

    iget-object v0, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_c

    :goto_9
    move-object/from16 v26, v3

    move-object/from16 p4, v13

    move/from16 v11, v21

    move-object/from16 v10, v22

    const/16 v21, 0x1

    const/16 v25, -0x1

    goto/16 :goto_b

    :cond_c
    invoke-interface {v11, v5, v6, v7, v4}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v9, Lui/A;->b:Lui/C;

    invoke-virtual {v0, v5, v6}, Lui/C;->e(J)Lui/B;

    move-result-object v8

    iget v0, v8, Lui/B;->g:I

    sget v1, Lui/B;->k:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    if-nez v0, :cond_f

    move-object/from16 v0, p0

    const/16 v25, -0x1

    move-wide/from16 v1, v23

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object v4, v12

    move-wide/from16 v28, v5

    move-object/from16 v10, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v27

    move-object/from16 p4, v13

    move/from16 v11, v21

    const/16 v21, 0x1

    move-object v13, v8

    move-object/from16 v8, v22

    invoke-virtual/range {v0 .. v8}, Lui/A;->w(JLui/G;Lui/s;JLui/G;Lui/s;)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->j()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    check-cast v0, [F

    iput-object v0, v13, Lui/B;->b:[F

    goto :goto_a

    :cond_f
    move-object/from16 v26, v3

    move-wide/from16 v28, v5

    move-object/from16 p4, v13

    move/from16 v11, v21

    move-object/from16 v10, v22

    const/16 v21, 0x1

    const/16 v25, -0x1

    move-object v13, v8

    :cond_10
    :goto_a
    iget v0, v10, Lui/B;->d:F

    iget-object v1, v10, Lui/B;->b:[F

    iget-object v2, v13, Lui/B;->b:[F

    invoke-static {v1, v2}, Lui/g;->z([F[F)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, v13, Lui/B;->g:I

    sget v2, Lui/B;->j:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget v2, v13, Lui/B;->d:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_11

    goto :goto_b

    :cond_11
    move-wide/from16 v2, v28

    iput-wide v2, v13, Lui/B;->h:J

    sget v2, Lui/B;->k:I

    not-int v2, v2

    and-int/2addr v1, v2

    iput v1, v13, Lui/B;->g:I

    iget-object v1, v9, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v10}, Lui/C;->h(Lui/B;)I

    move-result v1

    iput v1, v13, Lui/B;->e:I

    iput v0, v13, Lui/B;->d:F

    iget v0, v13, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    and-int v2, v0, v1

    if-eqz v2, :cond_12

    iget-object v0, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v13}, Lui/E;->e(Lui/B;)V

    goto :goto_b

    :cond_12
    or-int/2addr v0, v1

    iput v0, v13, Lui/B;->g:I

    iget-object v0, v9, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v13}, Lui/E;->g(Lui/B;)V

    :goto_b
    iget-object v0, v12, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v8, v0, Lui/p;->b:I

    move-object/from16 v13, p4

    move-object/from16 v11, p5

    move-object/from16 v22, v10

    move/from16 v1, v25

    move-object/from16 v3, v26

    move-object/from16 v10, p3

    goto/16 :goto_8

    :cond_13
    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object v15, v13

    move/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    goto/16 :goto_0

    :cond_14
    move/from16 v21, v8

    move v3, v14

    move-object/from16 p4, v15

    new-array v3, v3, [F

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v1, v2}, Lui/g;->V(Lui/W;Lui/W;)[F

    move-result-object v1

    const/4 v2, 0x2

    aget v4, v1, v2

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x0

    aput v4, v3, v21

    aget v1, v1, v5

    neg-float v1, v1

    aput v1, v3, v2

    invoke-static {v3}, Lui/g;->R([F)V

    :cond_15
    new-instance v1, Lui/h;

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v2, v3}, Lui/h;-><init>(F[F[F)V

    invoke-static {v1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_c
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public i(J[FFLui/L;)Lui/O;
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "radius",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/i;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v0, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    iget-object v2, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->S(J)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v12, :cond_f

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-ltz v2, :cond_f

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v13, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lui/C;

    invoke-direct {v10}, Lui/C;-><init>()V

    invoke-virtual {v10, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    const/4 v9, 0x0

    iput v9, v2, Lui/B;->e:I

    iput-wide v0, v2, Lui/B;->h:J

    sget v0, Lui/B;->k:I

    iput v0, v2, Lui/B;->g:I

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lui/B;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p4 .. p4}, Lui/g;->s(F)F

    move-result v18

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0}, Lui/v;->y()I

    move-result v0

    const/4 v7, 0x3

    mul-int/2addr v0, v7

    new-array v5, v0, [F

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0}, Lui/v;->y()I

    move-result v0

    mul-int/2addr v0, v7

    new-array v6, v0, [F

    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lui/B;

    iget-wide v1, v4, Lui/B;->h:J

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v1, v2}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v3, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v3, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    iget-object v7, v3, Lui/s;->d:[I

    iget v9, v0, Lui/G;->a:I

    aget v7, v7, v9

    move v9, v7

    :goto_1
    const/4 v7, -0x1

    if-eq v9, v7, :cond_d

    iget-object v7, v3, Lui/s;->e:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lui/p;

    move/from16 p4, v9

    move-object/from16 v20, v10

    iget-wide v9, v7, Lui/p;->a:J

    cmp-long v7, v9, v16

    if-nez v7, :cond_1

    move/from16 v34, p4

    move-object v7, v0

    move-wide/from16 v21, v1

    move-object v13, v4

    move-object v1, v8

    move-object v0, v14

    move-object v2, v15

    move-object/from16 v14, v20

    const/16 v19, 0x0

    move-object v4, v3

    :goto_2
    move-object v8, v5

    :goto_3
    const/4 v5, 0x3

    goto/16 :goto_b

    :cond_1
    move-object/from16 v7, v20

    move-object/from16 v20, v15

    invoke-virtual {v7, v9, v10}, Lui/C;->e(J)Lui/B;

    move-result-object v15

    move-object/from16 v21, v0

    iget v0, v15, Lui/B;->g:I

    sget v22, Lui/B;->k:I

    and-int v0, v0, v22

    if-eqz v0, :cond_2

    move/from16 v34, p4

    move-object v13, v4

    move-object v0, v14

    const/16 v19, 0x0

    move-object v4, v3

    move-object v14, v7

    move-object/from16 v7, v21

    move-wide/from16 v21, v1

    move-object v1, v8

    move-object/from16 v2, v20

    goto :goto_2

    :cond_2
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v9, v10}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    move-wide/from16 v22, v1

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lui/G;

    invoke-virtual {v2}, Lui/G;->b()I

    move-result v0

    move-object/from16 v24, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    :goto_4
    move/from16 v34, p4

    move-object v13, v4

    move-object v1, v8

    move-object v0, v14

    move-object/from16 v2, v20

    move-object/from16 v4, v24

    const/16 v19, 0x0

    move-object v8, v5

    move-object v14, v7

    move-object/from16 v7, v21

    move-wide/from16 v21, v22

    goto :goto_3

    :cond_3
    invoke-interface {v13, v9, v10, v1, v2}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v21

    move-object/from16 v0, p0

    move-object v3, v1

    move-wide/from16 v21, v22

    move-object/from16 v23, v2

    move-wide/from16 v1, v21

    move-object/from16 v28, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v27

    move-object v13, v4

    move-object/from16 v4, v28

    move-object v11, v5

    move-object/from16 v29, v6

    move-wide v5, v9

    move-object/from16 v30, v7

    move-object/from16 v7, v23

    move-object/from16 v31, v8

    move-object/from16 v8, v24

    move-wide/from16 v32, v9

    const/16 v19, 0x0

    move/from16 v10, p4

    move/from16 v9, v25

    move/from16 v34, v10

    move-object/from16 v25, v14

    move-object/from16 v14, v30

    move/from16 v10, v26

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_5
    move-object v8, v11

    move-object/from16 v2, v20

    move-object/from16 v0, v25

    move-object/from16 v7, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v1, v31

    goto/16 :goto_3

    :cond_5
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    invoke-static {v12, v1, v0}, Lui/g;->f([F[F[F)Lui/U;

    move-result-object v0

    iget-object v0, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    iget v0, v15, Lui/B;->g:I

    sget v1, Lui/B;->k:I

    or-int/2addr v0, v1

    iput v0, v15, Lui/B;->g:I

    invoke-virtual {v14, v13}, Lui/C;->h(Lui/B;)I

    move-result v0

    iput v0, v15, Lui/B;->e:I

    move-object/from16 v0, v23

    iget v1, v0, Lui/G;->e:I

    move/from16 v9, v19

    :goto_6
    if-ge v9, v1, :cond_7

    move-object/from16 v2, v24

    iget-object v3, v2, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->b:[F

    iget-object v4, v0, Lui/G;->b:[I

    aget v4, v4, v9

    const/4 v5, 0x3

    mul-int/2addr v4, v5

    mul-int/lit8 v6, v9, 0x3

    invoke-static {v3, v4, v11, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x3

    move/from16 v9, v19

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_c

    move-object/from16 v0, v25

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v4, v28

    iget-object v6, v4, Lui/s;->d:[I

    move-object/from16 v7, v27

    iget v8, v7, Lui/G;->a:I

    aget v6, v6, v8

    :goto_8
    const/4 v8, -0x1

    if-eq v6, v8, :cond_9

    iget-object v10, v4, Lui/s;->e:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lui/p;

    move/from16 v23, v9

    iget-wide v8, v10, Lui/p;->a:J

    cmp-long v8, v8, v2

    if-nez v8, :cond_8

    move-object v8, v11

    move-object/from16 v6, v29

    goto :goto_a

    :cond_8
    iget-object v8, v4, Lui/s;->e:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lui/p;

    iget v6, v6, Lui/p;->b:I

    move/from16 v9, v23

    goto :goto_8

    :cond_9
    move-object/from16 v6, p0

    move/from16 v23, v9

    move-object v8, v11

    iget-object v9, v6, Lui/A;->a:Lui/v;

    invoke-virtual {v9, v2, v3}, Lui/v;->K(J)Lui/U;

    move-result-object v2

    iget-object v3, v2, Lui/U;->a:Ljava/lang/Object;

    check-cast v3, Lui/s;

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Lui/G;

    iget v9, v2, Lui/G;->e:I

    move/from16 v10, v19

    :goto_9
    if-ge v10, v9, :cond_a

    iget-object v11, v3, Lui/s;->c:Lui/q;

    iget-object v11, v11, Lui/q;->b:[F

    move-object/from16 p1, v3

    iget-object v3, v2, Lui/G;->b:[I

    aget v3, v3, v10

    mul-int/2addr v3, v5

    move-object/from16 p2, v2

    mul-int/lit8 v2, v10, 0x3

    move-object/from16 v6, v29

    invoke-static {v11, v3, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p0

    goto :goto_9

    :cond_a
    move-object/from16 v6, v29

    invoke-static {v8, v1, v6, v9}, Lui/g;->m([FI[FI)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v20

    move-object/from16 v1, v31

    goto :goto_b

    :cond_b
    :goto_a
    add-int/lit8 v9, v23, 0x1

    move-object/from16 v25, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v27, v7

    move-object v11, v8

    goto/16 :goto_7

    :cond_c
    move-object v8, v11

    move-object/from16 v0, v25

    move-object/from16 v7, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v31

    invoke-virtual {v1, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-object v3, v4, Lui/s;->e:Ljava/util/List;

    move/from16 v9, v34

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui/p;

    iget v9, v3, Lui/p;->b:I

    move-object/from16 v11, p0

    move-object v15, v2

    move-object v3, v4

    move-object v5, v8

    move-object v4, v13

    move-object v10, v14

    move-object/from16 v13, p5

    move-object v14, v0

    move-object v8, v1

    move-object v0, v7

    move-wide/from16 v1, v21

    goto/16 :goto_1

    :cond_d
    move-object v1, v8

    move-object v0, v14

    const/16 v19, 0x0

    move-object v8, v5

    move-object/from16 v11, p0

    move-object/from16 v13, p5

    move/from16 v9, v19

    const/4 v7, 0x3

    move-object v8, v1

    goto/16 :goto_0

    :cond_e
    move-object v0, v14

    move-object v2, v15

    new-instance v1, Lui/i;

    invoke-direct {v1, v0, v2}, Lui/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_c
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public j([F[FLui/L;)Lui/O;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "center",
            "halfExtents",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Lui/j;

    invoke-direct {v0, p0, p1}, Lui/j;-><init>(Lui/A;[F)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lui/A;->M([F[FLui/L;Lui/I;)Lui/Q;

    move-result-object p1

    invoke-virtual {p1}, Lui/Q;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lui/j;->b()Lui/k;

    move-result-object p1

    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public k(JJ[F[FLui/L;)Lui/O;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[F[F",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v8, Lui/e;

    invoke-direct {v8}, Lui/e;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v10}, Lui/A;->m(JJ[F[FLui/L;Lui/M;IF)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public l(JJ[F[FLui/L;IF)Lui/O;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter",
            "options",
            "raycastLimit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[F[F",
            "Lui/L;",
            "IF)",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v8, Lui/e;

    invoke-direct {v8}, Lui/e;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lui/A;->m(JJ[F[FLui/L;Lui/M;IF)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public m(JJ[F[FLui/L;Lui/M;IF)Lui/O;
    .locals 57
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter",
            "heuristic",
            "options",
            "raycastLimit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[F[F",
            "Lui/L;",
            "Lui/M;",
            "IF)",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v0, p1

    move-wide/from16 v12, p3

    move-object/from16 v2, p5

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v10, p8

    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v0, v1}, Lui/v;->S(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v12, v13}, Lui/v;->S(J)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static/range {p5 .. p5}, Lui/g;->I([F)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v15, :cond_0

    invoke-static/range {p6 .. p6}, Lui/g;->I([F)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v14, :cond_1

    :cond_0
    move-object v6, v11

    goto/16 :goto_14

    :cond_1
    invoke-static/range {p10 .. p10}, Lui/g;->s(F)F

    move-result v3

    and-int/lit8 v31, p9, 0x2

    const/4 v9, 0x0

    if-eqz v31, :cond_2

    cmpg-float v4, p10, v9

    if-gez v4, :cond_2

    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v0, v1}, Lui/v;->M(J)Lui/s;

    move-result-object v3

    iget-object v3, v3, Lui/s;->c:Lui/q;

    iget-object v3, v3, Lui/q;->a:Lui/r;

    iget v3, v3, Lui/r;->q:F

    sget v4, Lui/v;->t:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lui/g;->s(F)F

    move-result v3

    :cond_2
    move/from16 v32, v3

    cmp-long v3, v0, v12

    const/4 v7, 0x1

    if-nez v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3}, Lui/C;->a()V

    iget-object v3, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v3}, Lui/E;->b()V

    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v3

    iget-object v4, v3, Lui/B;->b:[F

    invoke-static {v4, v2}, Lui/g;->w([F[F)V

    const/4 v8, 0x0

    iput v8, v3, Lui/B;->e:I

    iput v9, v3, Lui/B;->c:F

    invoke-interface {v10, v2, v15}, Lui/M;->a([F[F)F

    move-result v2

    iput v2, v3, Lui/B;->d:F

    iput-wide v0, v3, Lui/B;->h:J

    sget v0, Lui/B;->j:I

    iput v0, v3, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v3}, Lui/E;->g(Lui/B;)V

    iget v0, v3, Lui/B;->d:F

    sget-object v33, Lui/Q;->SUCCSESS:Lui/Q;

    :goto_0
    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1}, Lui/E;->c()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1}, Lui/E;->f()Lui/B;

    move-result-object v6

    iget v1, v6, Lui/B;->g:I

    sget v2, Lui/B;->j:I

    not-int v2, v2

    and-int/2addr v1, v2

    iput v1, v6, Lui/B;->g:I

    sget v2, Lui/B;->k:I

    or-int/2addr v1, v2

    iput v1, v6, Lui/B;->g:I

    iget-wide v4, v6, Lui/B;->h:J

    cmp-long v1, v4, v12

    if-nez v1, :cond_4

    move-object v3, v6

    :goto_1
    move-object v6, v11

    goto/16 :goto_13

    :cond_4
    iget-object v1, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v1, v4, v5}, Lui/v;->K(J)Lui/U;

    move-result-object v1

    iget-object v2, v1, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Lui/s;

    iget-object v1, v1, Lui/U;->b:Ljava/lang/Object;

    check-cast v1, Lui/G;

    iget v7, v6, Lui/B;->e:I

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    if-eqz v7, :cond_6

    iget-object v9, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v9, v7}, Lui/C;->g(I)Lui/B;

    move-result-object v7

    iget-wide v8, v7, Lui/B;->h:J

    move/from16 p1, v0

    iget v0, v7, Lui/B;->e:I

    move-object/from16 p2, v3

    if-eqz v0, :cond_5

    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3, v0}, Lui/C;->g(I)Lui/B;

    move-result-object v0

    move-object/from16 p5, v7

    move-wide/from16 v17, v8

    iget-wide v7, v0, Lui/B;->h:J

    move-object/from16 v9, p5

    move-wide/from16 v37, v7

    move-wide/from16 v7, v17

    goto :goto_2

    :cond_5
    move-object/from16 p5, v7

    move-wide/from16 v17, v8

    move-object/from16 v9, p5

    move-wide/from16 v7, v17

    move-wide/from16 v37, v35

    goto :goto_2

    :cond_6
    move/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 v9, v34

    move-wide/from16 v7, v35

    move-wide/from16 v37, v7

    :goto_2
    cmp-long v0, v7, v35

    if-eqz v0, :cond_7

    iget-object v3, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v3, v7, v8}, Lui/v;->K(J)Lui/U;

    move-result-object v3

    iget-object v10, v3, Lui/U;->a:Ljava/lang/Object;

    check-cast v10, Lui/s;

    iget-object v3, v3, Lui/U;->b:Ljava/lang/Object;

    check-cast v3, Lui/G;

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    goto :goto_3

    :cond_7
    move-object/from16 v39, v34

    move-object/from16 v40, v39

    :goto_3
    if-eqz v31, :cond_9

    if-eqz v0, :cond_9

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v32, v0

    if-gez v0, :cond_8

    iget-object v0, v9, Lui/B;->b:[F

    iget-object v3, v6, Lui/B;->b:[F

    invoke-static {v0, v3}, Lui/g;->E([F[F)F

    move-result v0

    cmpg-float v0, v0, v32

    if-gez v0, :cond_9

    :cond_8
    const/16 v41, 0x1

    goto :goto_4

    :cond_9
    const/16 v41, 0x0

    :goto_4
    iget-object v0, v2, Lui/s;->d:[I

    iget v3, v1, Lui/G;->a:I

    aget v0, v0, v3

    move/from16 v42, p1

    move-object/from16 v43, p2

    move v10, v0

    :goto_5
    const/4 v0, -0x1

    if-eq v10, v0, :cond_1a

    iget-object v0, v2, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    move-object/from16 v17, v9

    move/from16 v18, v10

    iget-wide v9, v0, Lui/p;->a:J

    cmp-long v0, v9, v35

    if-eqz v0, :cond_a

    cmp-long v0, v9, v7

    if-nez v0, :cond_b

    :cond_a
    :goto_6
    move-object/from16 v46, v1

    move-object/from16 p1, v2

    move-wide/from16 v48, v4

    move-object v12, v6

    move-wide/from16 v51, v7

    move-object v6, v11

    move-object v2, v15

    move-object/from16 v13, v17

    move/from16 v56, v18

    :goto_7
    const/16 v50, 0x0

    const/16 v53, 0x0

    goto/16 :goto_11

    :cond_b
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v9, v10}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v3, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v3, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    invoke-interface {v14, v9, v10, v3, v0}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v19

    if-nez v19, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 p1, v0

    iget-object v0, v11, Lui/A;->b:Lui/C;

    move-wide/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v9, v10, v7}, Lui/C;->f(JI)Lui/B;

    move-result-object v8

    iget v0, v8, Lui/B;->e:I

    if-eqz v0, :cond_d

    iget v7, v6, Lui/B;->e:I

    if-ne v0, v7, :cond_d

    move-object/from16 v46, v1

    move-object/from16 p1, v2

    move-wide/from16 v48, v4

    move-object v12, v6

    move-object v6, v11

    move-object v2, v15

    move-object/from16 v13, v17

    move/from16 v56, v18

    move-wide/from16 v51, v19

    goto :goto_7

    :cond_d
    iget-object v7, v8, Lui/B;->b:[F

    cmp-long v44, v9, v12

    if-nez v44, :cond_e

    iget-object v0, v6, Lui/B;->b:[F

    move-object/from16 v45, p1

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move-object/from16 v46, v1

    move-object/from16 v1, v21

    move-object/from16 p1, v2

    move-object/from16 v47, v3

    move-wide v2, v4

    move-wide/from16 v48, v4

    move-object/from16 v4, v46

    move-object/from16 v5, p1

    move-object v12, v6

    move-object/from16 v6, p6

    move-object v13, v8

    move-wide/from16 v51, v19

    const/16 v50, 0x0

    move-object/from16 v19, v7

    move-wide v7, v9

    move-wide/from16 v54, v9

    move-object/from16 v10, v17

    const/16 v53, 0x0

    move-object/from16 v9, v45

    move-object/from16 v11, p8

    move-object/from16 p2, v13

    move/from16 v56, v18

    move-object v13, v10

    move-object/from16 v10, v47

    invoke-virtual/range {v0 .. v10}, Lui/A;->v([FJLui/G;Lui/s;[FJLui/G;Lui/s;)Lui/O;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object/from16 v45, p1

    move-object/from16 v11, p8

    move-object/from16 v46, v1

    move-object/from16 p1, v2

    move-object/from16 v47, v3

    move-wide/from16 v48, v4

    move-object v12, v6

    move-object/from16 p2, v8

    move-wide/from16 v54, v9

    move-object/from16 v13, v17

    move/from16 v56, v18

    move-wide/from16 v51, v19

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v19, v7

    move-object/from16 v0, p0

    move-wide/from16 v1, v48

    move-object/from16 v3, v46

    move-object/from16 v4, p1

    move-wide/from16 v5, v54

    move-object/from16 v7, v45

    move-object/from16 v8, v47

    invoke-virtual/range {v0 .. v8}, Lui/A;->w(JLui/G;Lui/s;JLui/G;Lui/s;)Lui/O;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [F

    move-object v9, v7

    goto :goto_9

    :cond_f
    move-object/from16 v9, v19

    :goto_9
    if-eqz v41, :cond_12

    iget-object v3, v13, Lui/B;->b:[F

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, v51

    move-object v4, v9

    move-object/from16 v5, p7

    move-wide/from16 v7, v37

    invoke-virtual/range {v0 .. v8}, Lui/A;->P(J[F[FLui/L;IJ)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/N;

    iget v1, v1, Lui/N;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_10

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    move/from16 v7, v50

    :goto_a
    if-eqz v7, :cond_11

    move-object v1, v0

    check-cast v1, Lui/N;

    iget-object v1, v1, Lui/N;->c:Ljava/util/List;

    iget v2, v13, Lui/B;->c:F

    check-cast v0, Lui/N;

    iget v0, v0, Lui/N;->d:F

    add-float/2addr v0, v2

    move v8, v7

    goto :goto_c

    :cond_11
    move v8, v7

    move-object/from16 v1, v34

    :goto_b
    move/from16 v0, v53

    goto :goto_c

    :cond_12
    move-object/from16 v1, v34

    move/from16 v8, v50

    goto :goto_b

    :goto_c
    if-nez v8, :cond_13

    iget-object v0, v12, Lui/B;->b:[F

    move-object/from16 v16, p7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-wide/from16 v19, v51

    move-object/from16 v21, v40

    move-object/from16 v22, v39

    move-wide/from16 v23, v48

    move-object/from16 v25, p1

    move-object/from16 v26, v46

    move-wide/from16 v27, v54

    move-object/from16 v29, v47

    move-object/from16 v30, v45

    invoke-interface/range {v16 .. v30}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v0

    iget v2, v12, Lui/B;->c:F

    add-float/2addr v0, v2

    :cond_13
    if-nez v44, :cond_14

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v14, p7

    move-object v2, v15

    move-object v15, v9

    move-object/from16 v16, p6

    move-wide/from16 v17, v48

    move-object/from16 v19, p1

    move-object/from16 v20, v46

    move-wide/from16 v21, v54

    move-object/from16 v23, v47

    move-object/from16 v24, v45

    invoke-interface/range {v14 .. v28}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v3

    add-float/2addr v0, v3

    move/from16 v3, v53

    goto :goto_d

    :cond_14
    move-object v2, v15

    invoke-interface {v11, v9, v2}, Lui/M;->a([F[F)F

    move-result v3

    :goto_d
    add-float v4, v0, v3

    move-object/from16 v5, p2

    iget v6, v5, Lui/B;->g:I

    sget v7, Lui/B;->j:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_15

    iget v7, v5, Lui/B;->d:F

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_15

    :goto_e
    move-object/from16 v6, p0

    goto :goto_11

    :cond_15
    sget v7, Lui/B;->k:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_16

    iget v6, v5, Lui/B;->d:F

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_16

    goto :goto_e

    :cond_16
    if-eqz v8, :cond_17

    iget v6, v12, Lui/B;->e:I

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_f

    :cond_17
    move-object/from16 v6, p0

    iget-object v7, v6, Lui/A;->b:Lui/C;

    invoke-virtual {v7, v12}, Lui/C;->h(Lui/B;)I

    move-result v7

    :goto_f
    iput v7, v5, Lui/B;->e:I

    move-wide/from16 v7, v54

    iput-wide v7, v5, Lui/B;->h:J

    iget v7, v5, Lui/B;->g:I

    sget v8, Lui/B;->k:I

    not-int v8, v8

    and-int/2addr v7, v8

    iput v7, v5, Lui/B;->g:I

    iput v0, v5, Lui/B;->c:F

    iput v4, v5, Lui/B;->d:F

    iput-object v9, v5, Lui/B;->b:[F

    iput-object v1, v5, Lui/B;->i:Ljava/util/List;

    sget v0, Lui/B;->j:I

    and-int v1, v7, v0

    if-eqz v1, :cond_18

    iget-object v0, v6, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v5}, Lui/E;->e(Lui/B;)V

    goto :goto_10

    :cond_18
    or-int/2addr v0, v7

    iput v0, v5, Lui/B;->g:I

    iget-object v0, v6, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v5}, Lui/E;->g(Lui/B;)V

    :goto_10
    cmpg-float v0, v3, v42

    if-gez v0, :cond_19

    move-object/from16 v0, p1

    move/from16 v42, v3

    move-object/from16 v43, v5

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v0, p1

    :goto_12
    iget-object v1, v0, Lui/s;->e:Ljava/util/List;

    move/from16 v3, v56

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/p;

    iget v10, v1, Lui/p;->b:I

    move-object/from16 v14, p7

    move-object v15, v2

    move-object v11, v6

    move-object v6, v12

    move-object v9, v13

    move-object/from16 v1, v46

    move-wide/from16 v4, v48

    move-wide/from16 v7, v51

    move-wide/from16 v12, p3

    move-object v2, v0

    goto/16 :goto_5

    :cond_1a
    move-wide/from16 v12, p3

    move-object/from16 v14, p7

    move-object/from16 v10, p8

    move/from16 v0, v42

    move-object/from16 v3, v43

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1b
    move-object/from16 p2, v3

    goto/16 :goto_1

    :goto_13
    invoke-virtual {v6, v3}, Lui/A;->z(Lui/B;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, v3, Lui/B;->h:J

    cmp-long v1, v1, p3

    if-eqz v1, :cond_1c

    sget-object v33, Lui/Q;->PARTIAL_RESULT:Lui/Q;

    :cond_1c
    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :goto_14
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public n(J[FFLui/L;)Lui/O;
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "radius",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/l;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v0, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p5

    iget-object v2, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->S(J)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    cmpg-float v3, p4, v2

    if-ltz v3, :cond_e

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v3

    if-eqz v3, :cond_e

    if-nez v15, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3}, Lui/C;->a()V

    iget-object v3, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v3}, Lui/E;->b()V

    iget-object v3, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v3, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v3

    iget-object v4, v3, Lui/B;->b:[F

    invoke-static {v4, v12}, Lui/g;->w([F[F)V

    const/4 v4, 0x0

    iput v4, v3, Lui/B;->e:I

    iput v2, v3, Lui/B;->c:F

    iput v2, v3, Lui/B;->d:F

    iput-wide v0, v3, Lui/B;->h:J

    sget v0, Lui/B;->j:I

    iput v0, v3, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v3}, Lui/E;->g(Lui/B;)V

    invoke-static/range {p4 .. p4}, Lui/g;->s(F)F

    move-result v28

    :goto_0
    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0}, Lui/E;->c()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0}, Lui/E;->f()Lui/B;

    move-result-object v9

    iget v0, v9, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, v9, Lui/B;->g:I

    sget v1, Lui/B;->k:I

    or-int/2addr v0, v1

    iput v0, v9, Lui/B;->g:I

    iget-wide v7, v9, Lui/B;->h:J

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v7, v8}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lui/G;

    iget v0, v9, Lui/B;->e:I

    const-wide/16 v29, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v0}, Lui/C;->g(I)Lui/B;

    move-result-object v0

    iget-wide v0, v0, Lui/B;->h:J

    move-wide v3, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, v29

    :goto_1
    cmp-long v0, v3, v29

    if-eqz v0, :cond_2

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v3, v4}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    move-object/from16 v31, v1

    move-object/from16 v32, v31

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v9, Lui/B;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lui/s;->d:[I

    iget v1, v6, Lui/G;->a:I

    aget v0, v0, v1

    :goto_3
    move v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget-object v0, v5, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    move-object/from16 p1, v9

    move-object/from16 v16, v10

    iget-wide v9, v0, Lui/p;->a:J

    cmp-long v0, v9, v29

    if-eqz v0, :cond_b

    cmp-long v0, v9, v3

    if-nez v0, :cond_3

    :goto_4
    move/from16 v33, v1

    move-wide/from16 v34, v3

    move-object v1, v5

    move-object/from16 v36, v6

    move-wide/from16 v37, v7

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v39, v16

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_3
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v9, v10}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v2, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    invoke-interface {v15, v9, v10, v2, v0}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v17

    if-nez v17, :cond_4

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v0

    move-object/from16 v0, p0

    move/from16 v33, v1

    move-object/from16 v26, v2

    move-wide v1, v7

    move-wide/from16 v34, v3

    move-object v3, v6

    move-object v4, v5

    move-object/from16 p2, v5

    move-object/from16 v36, v6

    move-wide v5, v9

    move-wide/from16 v37, v7

    move-object/from16 v7, v27

    move-object/from16 v8, v26

    move-object/from16 v19, v14

    move-wide v14, v9

    move-object/from16 v10, p1

    move/from16 v9, v17

    move-object/from16 v39, v16

    move-object/from16 v16, v13

    move-object v13, v10

    move/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_5
    move-object/from16 v1, p2

    move-object v4, v13

    move-object/from16 v3, v16

    move-object/from16 v5, v19

    goto/16 :goto_8

    :cond_5
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    invoke-static {v12, v1, v0}, Lui/g;->f([F[F[F)Lui/U;

    move-result-object v2

    iget-object v2, v2, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v28

    if-lez v2, :cond_6

    :goto_6
    goto :goto_5

    :cond_6
    iget-object v2, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v2, v14, v15}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    iget v3, v2, Lui/B;->g:I

    sget v4, Lui/B;->k:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    if-nez v3, :cond_8

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v3}, Lui/g;->N([F[FF)[F

    move-result-object v0

    iput-object v0, v2, Lui/B;->b:[F

    :cond_8
    iget-object v0, v13, Lui/B;->b:[F

    iget-object v1, v2, Lui/B;->b:[F

    move-object v4, v13

    move-object/from16 v3, v16

    move-object/from16 v13, p5

    move-wide v6, v14

    move-object/from16 v5, v19

    move-object v14, v0

    move-object v15, v1

    move-wide/from16 v16, v34

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-wide/from16 v20, v37

    move-object/from16 v22, p2

    move-object/from16 v23, v36

    move-wide/from16 v24, v6

    invoke-interface/range {v13 .. v27}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v0

    iget v1, v4, Lui/B;->d:F

    add-float/2addr v1, v0

    iget v0, v2, Lui/B;->g:I

    sget v8, Lui/B;->j:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    iget v0, v2, Lui/B;->d:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    :goto_7
    move-object/from16 v1, p2

    goto :goto_8

    :cond_9
    iput-wide v6, v2, Lui/B;->h:J

    iget-object v0, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v0, v4}, Lui/C;->h(Lui/B;)I

    move-result v0

    iput v0, v2, Lui/B;->e:I

    iput v1, v2, Lui/B;->d:F

    iget v0, v2, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->e(Lui/B;)V

    goto :goto_7

    :cond_a
    iput v1, v2, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->g(Lui/B;)V

    goto :goto_7

    :cond_b
    move/from16 v33, v1

    move-wide/from16 v34, v3

    move-object/from16 p2, v5

    move-object/from16 v36, v6

    move-wide/from16 v37, v7

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v39, v16

    move-object/from16 v4, p1

    goto :goto_7

    :goto_8
    iget-object v0, v1, Lui/s;->e:Ljava/util/List;

    move/from16 v2, v33

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v0, v0, Lui/p;->b:I

    move-object/from16 v15, p5

    move-object v13, v3

    move-object v9, v4

    move-object v14, v5

    move-wide/from16 v3, v34

    move-object/from16 v6, v36

    move-wide/from16 v7, v37

    move-object/from16 v10, v39

    move-object v5, v1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v15, p5

    goto/16 :goto_0

    :cond_d
    move-object/from16 v39, v10

    move-object v3, v13

    move-object v5, v14

    new-instance v0, Lui/l;

    move-object/from16 v1, v39

    invoke-direct {v0, v5, v3, v1}, Lui/l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_9
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public o(J[FLui/L;)Lui/O;
    .locals 45
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "verts",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F",
            "Lui/L;",
            ")",
            "Lui/O<",
            "Lui/l;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v0, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    array-length v2, v12

    const/4 v3, 0x3

    div-int/lit8 v14, v2, 0x3

    iget-object v2, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->S(J)Z

    move-result v2

    if-eqz v2, :cond_11

    if-lt v14, v3, :cond_11

    if-nez v15, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v2}, Lui/C;->a()V

    iget-object v2, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v2}, Lui/E;->b()V

    new-array v2, v3, [F

    const/4 v3, 0x0

    const/4 v8, 0x0

    aput v8, v2, v3

    const/4 v4, 0x1

    aput v8, v2, v4

    const/4 v5, 0x2

    aput v8, v2, v5

    move v6, v3

    :goto_0
    if-ge v6, v14, :cond_1

    aget v7, v2, v3

    mul-int/lit8 v16, v6, 0x3

    aget v17, v12, v16

    add-float v7, v7, v17

    aput v7, v2, v3

    aget v7, v2, v4

    add-int/lit8 v17, v16, 0x1

    aget v17, v12, v17

    add-float v7, v7, v17

    aput v7, v2, v4

    aget v7, v2, v5

    add-int/lit8 v16, v16, 0x2

    aget v16, v12, v16

    add-float v7, v7, v16

    aput v7, v2, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    int-to-float v6, v14

    const/high16 v28, 0x3f800000    # 1.0f

    div-float v6, v28, v6

    aget v7, v2, v3

    mul-float/2addr v7, v6

    aput v7, v2, v3

    aget v7, v2, v4

    mul-float/2addr v7, v6

    aput v7, v2, v4

    aget v4, v2, v5

    mul-float/2addr v4, v6

    aput v4, v2, v5

    iget-object v4, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v4, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v4

    iget-object v5, v4, Lui/B;->b:[F

    invoke-static {v5, v2}, Lui/g;->w([F[F)V

    iput v3, v4, Lui/B;->e:I

    iput v8, v4, Lui/B;->c:F

    iput v8, v4, Lui/B;->d:F

    iput-wide v0, v4, Lui/B;->h:J

    sget v0, Lui/B;->j:I

    iput v0, v4, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v4}, Lui/E;->g(Lui/B;)V

    :goto_1
    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0}, Lui/E;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0}, Lui/E;->f()Lui/B;

    move-result-object v7

    iget v0, v7, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, v7, Lui/B;->g:I

    sget v1, Lui/B;->k:I

    or-int/2addr v0, v1

    iput v0, v7, Lui/B;->g:I

    iget-wide v5, v7, Lui/B;->h:J

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v5, v6}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lui/G;

    iget v0, v7, Lui/B;->e:I

    const-wide/16 v29, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v0}, Lui/C;->g(I)Lui/B;

    move-result-object v0

    iget-wide v0, v0, Lui/B;->h:J

    move-wide v1, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v1, v29

    :goto_2
    cmp-long v0, v1, v29

    if-eqz v0, :cond_3

    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v1, v2}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v8, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v8, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    check-cast v0, Lui/G;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v31

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v7, Lui/B;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lui/s;->d:[I

    iget v8, v3, Lui/G;->a:I

    aget v0, v0, v8

    move v8, v0

    :goto_4
    const/4 v0, -0x1

    if-eq v8, v0, :cond_f

    iget-object v0, v4, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    iget-wide v9, v0, Lui/p;->a:J

    cmp-long v0, v9, v29

    if-eqz v0, :cond_e

    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    move-wide/from16 v33, v1

    :goto_5
    move-object/from16 v35, v3

    move-object v1, v4

    move-wide/from16 v36, v5

    move-object v0, v7

    move/from16 v40, v8

    move-object v6, v13

    move v7, v14

    move-object/from16 v43, v17

    move-object/from16 v44, v18

    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_4
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v9, v10}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    move-wide/from16 p1, v1

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lui/G;

    invoke-interface {v15, v9, v10, v1, v2}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_5

    move-wide/from16 v33, p1

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v33, p1

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-wide v1, v5

    move-object/from16 v35, v3

    move-object/from16 p1, v4

    move-wide/from16 v36, v5

    move-wide v5, v9

    move-object/from16 v38, v7

    move-object/from16 v7, v27

    move/from16 v40, v8

    const/16 v39, 0x0

    move-object/from16 v8, v26

    move-wide/from16 v41, v9

    move-object/from16 v10, v18

    move/from16 v9, v19

    move-object/from16 v44, v10

    move-object/from16 v43, v17

    move/from16 v10, v20

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_6
    move-object/from16 v1, p1

    move-object v6, v13

    move v7, v14

    move-object/from16 v0, v38

    goto/16 :goto_8

    :cond_6
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    invoke-static {v1, v0, v12, v14}, Lui/g;->i([F[F[FI)Lui/g$a;

    move-result-object v2

    iget-boolean v3, v2, Lui/g$a;->a:Z

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iget v3, v2, Lui/g$a;->b:F

    cmpl-float v3, v3, v28

    if-gtz v3, :cond_d

    iget v2, v2, Lui/g$a;->c:F

    cmpg-float v2, v2, v39

    if-gez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, v11, Lui/A;->b:Lui/C;

    move-wide/from16 v3, v41

    invoke-virtual {v2, v3, v4}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    iget v5, v2, Lui/B;->g:I

    sget v6, Lui/B;->k:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    if-nez v5, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v5}, Lui/g;->N([F[FF)[F

    move-result-object v0

    iput-object v0, v2, Lui/B;->b:[F

    :cond_a
    move-object/from16 v0, v38

    iget-object v1, v0, Lui/B;->b:[F

    iget-object v5, v2, Lui/B;->b:[F

    move-object v6, v13

    move-object/from16 v13, p4

    move v7, v14

    move-object v14, v1

    move-object v15, v5

    move-wide/from16 v16, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-wide/from16 v20, v36

    move-object/from16 v22, p1

    move-object/from16 v23, v35

    move-wide/from16 v24, v3

    invoke-interface/range {v13 .. v27}, Lui/L;->b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F

    move-result v1

    iget v5, v0, Lui/B;->d:F

    add-float/2addr v5, v1

    iget v1, v2, Lui/B;->g:I

    sget v8, Lui/B;->j:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_b

    iget v1, v2, Lui/B;->d:F

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_b

    :goto_7
    move-object/from16 v1, p1

    goto :goto_8

    :cond_b
    iput-wide v3, v2, Lui/B;->h:J

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v0}, Lui/C;->h(Lui/B;)I

    move-result v1

    iput v1, v2, Lui/B;->e:I

    iput v5, v2, Lui/B;->d:F

    iget v1, v2, Lui/B;->g:I

    sget v3, Lui/B;->j:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1, v2}, Lui/E;->e(Lui/B;)V

    goto :goto_7

    :cond_c
    iput v3, v2, Lui/B;->g:I

    iget-object v1, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v1, v2}, Lui/E;->g(Lui/B;)V

    goto :goto_7

    :cond_d
    move-object v6, v13

    move v7, v14

    move-object/from16 v0, v38

    goto :goto_7

    :cond_e
    move-wide/from16 v33, v1

    move-object/from16 v35, v3

    move-wide/from16 v36, v5

    move-object v0, v7

    move/from16 v40, v8

    move-object v6, v13

    move v7, v14

    move-object/from16 v43, v17

    move-object/from16 v44, v18

    const/16 v39, 0x0

    move-object v1, v4

    :goto_8
    iget-object v2, v1, Lui/s;->e:Ljava/util/List;

    move/from16 v3, v40

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui/p;

    iget v8, v2, Lui/p;->b:I

    move-object/from16 v15, p4

    move-object v4, v1

    move-object v13, v6

    move v14, v7

    move-wide/from16 v1, v33

    move-object/from16 v3, v35

    move-wide/from16 v5, v36

    move-object/from16 v10, v43

    move-object/from16 v9, v44

    move-object v7, v0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v15, p4

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v44, v9

    move-object/from16 v43, v10

    move-object v6, v13

    new-instance v0, Lui/l;

    move-object/from16 v1, v43

    move-object/from16 v2, v44

    invoke-direct {v0, v6, v1, v2}, Lui/l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_9
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public p(Lui/L;Lui/A$a;)Lui/O;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "filter",
            "frand"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/L;",
            "Lui/A$a;",
            ")",
            "Lui/O<",
            "Lui/m;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, v2

    move v5, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v8}, Lui/v;->x()I

    move-result v8

    if-ge v5, v8, :cond_3

    iget-object v8, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v8, v5}, Lui/v;->I(I)Lui/s;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v8, Lui/s;->c:Lui/q;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lui/q;->a:Lui/r;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v7, v9

    invoke-virtual/range {p2 .. p2}, Lui/A$a;->a()F

    move-result v10

    mul-float/2addr v10, v7

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_2

    move-object v6, v8

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    const-string v1, "Tile not found"

    invoke-static {v1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v5, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v5, v6}, Lui/v;->G(Lui/s;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move v5, v4

    const/4 v11, 0x0

    :goto_2
    iget-object v12, v6, Lui/s;->c:Lui/q;

    iget-object v13, v12, Lui/q;->a:Lui/r;

    iget v13, v13, Lui/r;->g:I

    if-ge v5, v13, :cond_9

    iget-object v12, v12, Lui/q;->c:[Lui/G;

    aget-object v12, v12, v5

    invoke-virtual {v12}, Lui/G;->b()I

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    int-to-long v14, v5

    or-long/2addr v14, v7

    invoke-interface {v1, v14, v15, v6, v12}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v16

    if-nez v16, :cond_6

    :goto_3
    move-wide/from16 v19, v7

    goto :goto_5

    :cond_6
    const/16 v16, 0x2

    move/from16 v3, v16

    const/16 v16, 0x0

    :goto_4
    iget v13, v12, Lui/G;->e:I

    if-ge v3, v13, :cond_7

    iget-object v13, v12, Lui/G;->b:[I

    aget v18, v13, v4

    const/16 v17, 0x3

    mul-int/lit8 v4, v18, 0x3

    add-int/lit8 v18, v3, -0x1

    aget v18, v13, v18

    mul-int/lit8 v1, v18, 0x3

    aget v13, v13, v3

    mul-int/lit8 v13, v13, 0x3

    move-wide/from16 v19, v7

    iget-object v7, v6, Lui/s;->c:Lui/q;

    iget-object v7, v7, Lui/q;->b:[F

    invoke-static {v7, v4, v1, v13}, Lui/g;->t([FIII)F

    move-result v1

    add-float v16, v16, v1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v7, v19

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v7

    add-float v11, v11, v16

    invoke-virtual/range {p2 .. p2}, Lui/A$a;->a()F

    move-result v1

    mul-float/2addr v1, v11

    cmpg-float v1, v1, v16

    if-gtz v1, :cond_8

    move-object v2, v12

    move-wide v9, v14

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v7, v19

    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    if-nez v2, :cond_a

    const-string v1, "Poly not found"

    invoke-static {v1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v1, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v1}, Lui/v;->y()I

    move-result v1

    const/4 v3, 0x3

    mul-int/2addr v1, v3

    new-array v1, v1, [F

    iget-object v4, v0, Lui/A;->a:Lui/v;

    invoke-virtual {v4}, Lui/v;->y()I

    move-result v4

    new-array v4, v4, [F

    iget-object v5, v6, Lui/s;->c:Lui/q;

    iget-object v5, v5, Lui/q;->b:[F

    iget-object v7, v2, Lui/G;->b:[I

    const/4 v8, 0x0

    aget v7, v7, v8

    mul-int/2addr v7, v3

    invoke-static {v5, v7, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    move v7, v5

    :goto_6
    iget v8, v2, Lui/G;->e:I

    if-ge v7, v8, :cond_b

    iget-object v8, v6, Lui/s;->c:Lui/q;

    iget-object v8, v8, Lui/q;->b:[F

    iget-object v11, v2, Lui/G;->b:[I

    aget v11, v11, v7

    mul-int/2addr v11, v3

    mul-int/lit8 v12, v7, 0x3

    invoke-static {v8, v11, v1, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lui/A$a;->a()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lui/A$a;->a()F

    move-result v6

    iget v2, v2, Lui/G;->e:I

    invoke-static {v1, v2, v4, v3, v6}, Lui/g;->r([FI[FFF)[F

    move-result-object v1

    new-instance v2, Lui/m;

    invoke-direct {v2, v9, v10, v1}, Lui/m;-><init>(J[F)V

    invoke-virtual {v0, v9, v10, v1}, Lui/A;->A(J[F)Lui/O;

    move-result-object v3

    invoke-virtual {v3}, Lui/O;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v1, v3, Lui/O;->b:Lui/Q;

    invoke-static {v1, v2}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_c
    iget-object v3, v3, Lui/O;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v5

    invoke-static {v2}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v1

    return-object v1

    :cond_d
    :goto_7
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v1

    return-object v1
.end method

.method public q(J[FFLui/L;Lui/A$a;)Lui/O;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "maxRadius",
            "filter",
            "frand"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            "Lui/A$a;",
            ")",
            "Lui/O<",
            "Lui/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lui/J;->b()Lui/J;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lui/A;->r(J[FFLui/L;Lui/A$a;Lui/J;)Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public r(J[FFLui/L;Lui/A$a;Lui/J;)Lui/O;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "maxRadius",
            "filter",
            "frand",
            "constraint"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            "Lui/A$a;",
            "Lui/J;",
            ")",
            "Lui/O<",
            "Lui/m;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-wide/from16 v0, p1

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    iget-object v2, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->S(J)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v12, :cond_15

    invoke-static/range {p3 .. p3}, Lui/g;->I([F)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v15, 0x0

    cmpg-float v2, v13, v15

    if-ltz v2, :cond_15

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v14, :cond_15

    if-nez p6, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v2, v0, v1}, Lui/v;->K(J)Lui/U;

    move-result-object v2

    iget-object v3, v2, Lui/U;->a:Ljava/lang/Object;

    check-cast v3, Lui/s;

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Lui/G;

    invoke-interface {v14, v0, v1, v3, v2}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "Invalid start ref"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v2}, Lui/C;->a()V

    iget-object v2, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v2}, Lui/E;->b()V

    iget-object v2, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v2, v0, v1}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    iget-object v3, v2, Lui/B;->b:[F

    invoke-static {v3, v12}, Lui/g;->w([F[F)V

    const/4 v10, 0x0

    iput v10, v2, Lui/B;->e:I

    iput v15, v2, Lui/B;->c:F

    iput v15, v2, Lui/B;->d:F

    iput-wide v0, v2, Lui/B;->h:J

    sget v0, Lui/B;->j:I

    iput v0, v2, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->g(Lui/B;)V

    mul-float v16, v13, v13

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    move-object v1, v0

    move v4, v15

    move-wide/from16 v2, v17

    :goto_0
    iget-object v5, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v5}, Lui/E;->c()Z

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_12

    iget-object v5, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v5}, Lui/E;->f()Lui/B;

    move-result-object v9

    iget v5, v9, Lui/B;->g:I

    sget v7, Lui/B;->j:I

    not-int v7, v7

    and-int/2addr v5, v7

    iput v5, v9, Lui/B;->g:I

    sget v7, Lui/B;->k:I

    or-int/2addr v5, v7

    iput v5, v9, Lui/B;->g:I

    iget-wide v7, v9, Lui/B;->h:J

    iget-object v5, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v5, v7, v8}, Lui/v;->K(J)Lui/U;

    move-result-object v5

    iget-object v15, v5, Lui/U;->a:Ljava/lang/Object;

    check-cast v15, Lui/s;

    iget-object v5, v5, Lui/U;->b:Ljava/lang/Object;

    check-cast v5, Lui/G;

    invoke-virtual {v5}, Lui/G;->b()I

    move-result v19

    if-nez v19, :cond_6

    iget v10, v5, Lui/G;->e:I

    mul-int/2addr v10, v6

    new-array v10, v10, [F

    move-wide/from16 v20, v2

    const/4 v6, 0x0

    :goto_1
    iget v2, v5, Lui/G;->e:I

    if-ge v6, v2, :cond_2

    iget-object v2, v15, Lui/s;->c:Lui/q;

    iget-object v2, v2, Lui/q;->b:[F

    iget-object v3, v5, Lui/G;->b:[I

    aget v3, v3, v6

    move-object/from16 p2, v1

    const/4 v1, 0x3

    mul-int/2addr v3, v1

    move-object/from16 v22, v0

    mul-int/lit8 v0, v6, 0x3

    invoke-static {v2, v3, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, v22

    goto :goto_1

    :cond_2
    move-object/from16 v6, p7

    move-object/from16 v22, v0

    move-object/from16 p2, v1

    const/4 v1, 0x3

    invoke-interface {v6, v10, v12, v13}, Lui/J;->a([F[FF)[F

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    div-int/2addr v2, v1

    const/4 v3, 0x2

    const/4 v10, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    add-int/lit8 v23, v3, -0x1

    move/from16 v24, v2

    mul-int/lit8 v2, v23, 0x3

    mul-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v1}, Lui/g;->t([FIII)F

    move-result v1

    add-float/2addr v10, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, p4

    move/from16 v2, v24

    const/4 v1, 0x3

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    add-float/2addr v4, v10

    invoke-virtual/range {p6 .. p6}, Lui/A$a;->a()F

    move-result v1

    mul-float/2addr v1, v4

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_4

    move-object/from16 v19, v0

    move/from16 v23, v4

    move-object/from16 v22, v5

    move-wide/from16 v20, v7

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v19, p2

    move/from16 v23, v4

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v6, p7

    move-object/from16 v22, v0

    move-object/from16 p2, v1

    move-wide/from16 v20, v2

    move v13, v10

    goto :goto_3

    :goto_4
    iget v0, v9, Lui/B;->e:I

    if-eqz v0, :cond_7

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v0}, Lui/C;->g(I)Lui/B;

    move-result-object v0

    iget-wide v0, v0, Lui/B;->h:J

    move-wide/from16 v24, v0

    goto :goto_5

    :cond_7
    move-wide/from16 v24, v17

    :goto_5
    iget-object v0, v15, Lui/s;->d:[I

    iget v1, v5, Lui/G;->a:I

    aget v0, v0, v1

    move v10, v0

    :goto_6
    const/4 v0, -0x1

    if-eq v10, v0, :cond_11

    iget-object v0, v15, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget-wide v3, v0, Lui/p;->a:J

    cmp-long v0, v3, v17

    if-eqz v0, :cond_8

    cmp-long v0, v3, v24

    if-nez v0, :cond_9

    :cond_8
    :goto_7
    move-object/from16 v30, v5

    move-wide/from16 v31, v7

    move v14, v10

    move/from16 v26, v13

    move-object v13, v9

    goto/16 :goto_8

    :cond_9
    iget-object v0, v11, Lui/A;->a:Lui/v;

    invoke-virtual {v0, v3, v4}, Lui/v;->K(J)Lui/U;

    move-result-object v0

    iget-object v1, v0, Lui/U;->a:Ljava/lang/Object;

    check-cast v1, Lui/s;

    iget-object v0, v0, Lui/U;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lui/G;

    invoke-interface {v14, v3, v4, v1, v2}, Lui/L;->a(JLui/s;Lui/G;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-wide v1, v7

    move-wide/from16 p1, v3

    move-object v3, v5

    move-object v4, v15

    move-object/from16 v30, v5

    move-wide/from16 v5, p1

    move-wide/from16 v31, v7

    move-object/from16 v7, v29

    move-object/from16 v8, v28

    move-object v13, v9

    move/from16 v9, v26

    move v14, v10

    const/16 v26, 0x0

    move/from16 v10, v27

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    invoke-static {v12, v1, v0}, Lui/g;->f([F[F[F)Lui/U;

    move-result-object v2

    iget-object v2, v2, Lui/U;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v2, v11, Lui/A;->b:Lui/C;

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Lui/C;->e(J)Lui/B;

    move-result-object v2

    iget v5, v2, Lui/B;->g:I

    sget v6, Lui/B;->k:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    if-nez v5, :cond_e

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v5}, Lui/g;->N([F[FF)[F

    move-result-object v0

    iput-object v0, v2, Lui/B;->b:[F

    :cond_e
    iget v0, v13, Lui/B;->d:F

    iget-object v1, v13, Lui/B;->b:[F

    iget-object v5, v2, Lui/B;->b:[F

    invoke-static {v1, v5}, Lui/g;->z([F[F)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, v2, Lui/B;->g:I

    sget v5, Lui/B;->j:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_f

    iget v5, v2, Lui/B;->d:F

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_f

    goto :goto_8

    :cond_f
    iput-wide v3, v2, Lui/B;->h:J

    sget v3, Lui/B;->k:I

    not-int v3, v3

    and-int/2addr v1, v3

    iput v1, v2, Lui/B;->g:I

    iget-object v1, v11, Lui/A;->b:Lui/C;

    invoke-virtual {v1, v13}, Lui/C;->h(Lui/B;)I

    move-result v1

    iput v1, v2, Lui/B;->e:I

    iput v0, v2, Lui/B;->d:F

    iget v0, v2, Lui/B;->g:I

    sget v1, Lui/B;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->e(Lui/B;)V

    goto :goto_8

    :cond_10
    iput v1, v2, Lui/B;->g:I

    iget-object v0, v11, Lui/A;->c:Lui/E;

    invoke-virtual {v0, v2}, Lui/E;->g(Lui/B;)V

    :goto_8
    iget-object v0, v15, Lui/s;->e:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/p;

    iget v10, v0, Lui/p;->b:I

    move-object/from16 v14, p5

    move-object/from16 v6, p7

    move-object v9, v13

    move/from16 v13, v26

    move-object/from16 v5, v30

    move-wide/from16 v7, v31

    goto/16 :goto_6

    :cond_11
    move-object/from16 v14, p5

    move v10, v13

    move-object/from16 v1, v19

    move-wide/from16 v2, v20

    move-object/from16 v0, v22

    move/from16 v4, v23

    const/4 v15, 0x0

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_12
    move-object/from16 v22, v0

    move-object/from16 p2, v1

    move-wide/from16 v20, v2

    if-nez v22, :cond_13

    invoke-static {}, Lui/O;->b()Lui/O;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual/range {p6 .. p6}, Lui/A$a;->a()F

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lui/A$a;->a()F

    move-result v1

    move-object/from16 v2, p2

    array-length v3, v2

    const/4 v4, 0x3

    div-int/2addr v3, v4

    new-array v3, v3, [F

    array-length v5, v2

    div-int/2addr v5, v4

    invoke-static {v2, v5, v3, v0, v1}, Lui/g;->r([FI[FFF)[F

    move-result-object v0

    new-instance v1, Lui/m;

    move-wide/from16 v2, v20

    invoke-direct {v1, v2, v3, v0}, Lui/m;-><init>(J[F)V

    invoke-virtual {v11, v2, v3, v0}, Lui/A;->A(J[F)Lui/O;

    move-result-object v2

    invoke-virtual {v2}, Lui/O;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v0, v2, Lui/O;->b:Lui/Q;

    invoke-static {v0, v1}, Lui/O;->g(Lui/Q;Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v2, v2, Lui/O;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    invoke-static {v1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_9
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public s(J[FFLui/L;Lui/A$a;)Lui/O;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "centerPos",
            "maxRadius",
            "filter",
            "frand"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[FF",
            "Lui/L;",
            "Lui/A$a;",
            ")",
            "Lui/O<",
            "Lui/m;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lui/J;->c()Lui/J;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lui/A;->r(J[FFLui/L;Lui/A$a;Lui/J;)Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public t([F[FLjava/util/List;II)Lui/O;
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startPos",
            "endPos",
            "path",
            "maxStraightPath",
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;II)",
            "Lui/O<",
            "Ljava/util/List<",
            "Lui/S;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1d

    invoke-static/range {p1 .. p1}, Lui/g;->I([F)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v9, :cond_1d

    invoke-static/range {p2 .. p2}, Lui/g;->I([F)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v10, :cond_1d

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v1, v1, v13

    if-eqz v1, :cond_1d

    if-gtz p4, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2, v0}, Lui/A;->e(J[F)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Cannot find start position"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [F

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v9}, Lui/A;->e(J[F)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Cannot find end position"

    invoke-static {v0}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, [F

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object v5, v11

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_1c

    invoke-static {v7}, Lui/g;->y([F)[F

    move-result-object v0

    invoke-static {v0}, Lui/g;->y([F)[F

    move-result-object v1

    invoke-static {v0}, Lui/g;->y([F)[F

    move-result-object v2

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v7, v1

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move v1, v12

    move v3, v1

    move v5, v3

    move v6, v5

    move/from16 v21, v6

    move/from16 v22, v21

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_1b

    add-int/lit8 v4, v6, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_7

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    move/from16 p1, v3

    move/from16 v25, v4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8, v13, v14, v3, v4}, Lui/A;->C(JJ)Lui/O;

    move-result-object v3

    invoke-virtual {v3}, Lui/O;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3, v9}, Lui/A;->e(J[F)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, [F

    and-int/lit8 v0, p5, 0x3

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    move v2, v6

    move-object v3, v9

    move-object/from16 v4, p3

    move-object v5, v11

    move v12, v6

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lui/A;->b(II[FLjava/util/List;Ljava/util/List;II)Lui/Q;

    goto :goto_1

    :cond_5
    move v12, v6

    :goto_1
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v5, v11

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_6
    move v12, v6

    iget-object v3, v3, Lui/O;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lui/A$b;

    iget-object v4, v4, Lui/A$b;->a:[F

    move-object v6, v3

    check-cast v6, Lui/A$b;

    iget-object v6, v6, Lui/A$b;->b:[F

    check-cast v3, Lui/A$b;

    iget v3, v3, Lui/A$b;->d:I

    if-nez v12, :cond_8

    invoke-static {v0, v4, v6}, Lui/g;->f([F[F[F)Lui/U;

    move-result-object v13

    iget-object v13, v13, Lui/U;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const v14, 0x3a83126f    # 0.001f

    invoke-static {v14}, Lui/g;->s(F)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gez v13, :cond_8

    move/from16 v3, p1

    move v6, v12

    const-wide/16 v23, 0x0

    goto/16 :goto_b

    :cond_7
    move/from16 p1, v3

    move/from16 v25, v4

    move v12, v6

    invoke-static/range {v16 .. v16}, Lui/g;->y([F)[F

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lui/g;->y([F)[F

    move-result-object v6

    const/4 v3, 0x0

    :cond_8
    invoke-static {v0, v2, v6}, Lui/g;->u([F[F[F)F

    move-result v13

    const/4 v14, 0x0

    cmpg-float v13, v13, v14

    const/16 v26, 0x4

    const/16 v27, 0x2

    if-gtz v13, :cond_11

    invoke-static {v0, v2}, Lui/g;->H([F[F)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0, v7, v6}, Lui/g;->u([F[F[F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_a

    :cond_9
    move v13, v5

    move-object v5, v7

    goto/16 :goto_4

    :cond_a
    and-int/lit8 v0, p5, 0x3

    if-eqz v0, :cond_b

    move-object/from16 v0, p0

    move/from16 v2, v21

    move-object v3, v7

    move-object/from16 v4, p3

    move v13, v5

    move-object v5, v11

    move/from16 v6, p4

    move-object v12, v7

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lui/A;->b(II[FLjava/util/List;Ljava/util/List;II)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_b
    move v13, v5

    move-object v12, v7

    :cond_c
    invoke-static {v12}, Lui/g;->y([F)[F

    move-result-object v7

    const-wide/16 v0, 0x0

    cmp-long v2, v17, v0

    if-nez v2, :cond_d

    move/from16 v2, v27

    goto :goto_2

    :cond_d
    if-ne v13, v15, :cond_e

    move/from16 v2, v26

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    move-object v1, v7

    move-wide/from16 v3, v17

    move-object v5, v11

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v7}, Lui/g;->y([F)[F

    move-result-object v0

    invoke-static {v7}, Lui/g;->y([F)[F

    move-result-object v1

    move-object v2, v1

    move v5, v13

    move/from16 v1, v21

    move v3, v1

    move v6, v3

    const-wide/16 v23, 0x0

    :goto_3
    move-object/from16 v30, v7

    move-object v7, v0

    move-object/from16 v0, v30

    goto/16 :goto_b

    :goto_4
    invoke-static {v6}, Lui/g;->y([F)[F

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v7, v25

    if-ge v7, v6, :cond_10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_5

    :cond_10
    const-wide/16 v19, 0x0

    :goto_5
    move-object v6, v2

    move v2, v3

    move-wide/from16 v28, v19

    move/from16 v19, v12

    goto :goto_6

    :cond_11
    move v13, v5

    move-object v5, v7

    move/from16 v7, v25

    move-object v6, v2

    move-wide/from16 v28, v19

    move/from16 v2, v22

    move/from16 v19, p1

    :goto_6
    invoke-static {v0, v5, v4}, Lui/g;->u([F[F[F)F

    move-result v20

    cmpl-float v20, v20, v14

    if-ltz v20, :cond_1a

    invoke-static {v0, v5}, Lui/g;->H([F[F)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v0, v6, v4}, Lui/g;->u([F[F[F)F

    move-result v5

    cmpg-float v5, v5, v14

    if-gez v5, :cond_13

    :cond_12
    move v14, v2

    move-object/from16 v20, v6

    const-wide/16 v23, 0x0

    goto/16 :goto_8

    :cond_13
    and-int/lit8 v0, p5, 0x3

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    move v14, v2

    move/from16 v2, v19

    move-object v3, v6

    move-object/from16 v4, p3

    move-object v5, v11

    move-object/from16 v20, v6

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lui/A;->b(II[FLjava/util/List;Ljava/util/List;II)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_14
    move v14, v2

    move-object/from16 v20, v6

    :cond_15
    invoke-static/range {v20 .. v20}, Lui/g;->y([F)[F

    move-result-object v7

    const-wide/16 v23, 0x0

    cmp-long v0, v28, v23

    if-nez v0, :cond_16

    move/from16 v2, v27

    goto :goto_7

    :cond_16
    if-ne v14, v15, :cond_17

    move/from16 v2, v26

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    move-object/from16 v0, p0

    move-object v1, v7

    move-wide/from16 v3, v28

    move-object v5, v11

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v7}, Lui/g;->y([F)[F

    move-result-object v0

    invoke-static {v7}, Lui/g;->y([F)[F

    move-result-object v1

    move-object v2, v1

    move v5, v13

    move/from16 v22, v14

    move/from16 v1, v19

    move v3, v1

    move v6, v3

    move/from16 v21, v6

    move-wide/from16 v19, v28

    goto/16 :goto_3

    :goto_8
    invoke-static {v4}, Lui/g;->y([F)[F

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_19

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_19
    move-wide/from16 v4, v23

    :goto_9
    move-object v7, v2

    move-wide/from16 v17, v4

    move v6, v12

    move/from16 v21, v6

    move/from16 v22, v14

    move-object/from16 v2, v20

    move v5, v3

    move/from16 v3, v19

    :goto_a
    move-wide/from16 v19, v28

    goto :goto_b

    :cond_1a
    move v14, v2

    move-object/from16 v20, v6

    const-wide/16 v23, 0x0

    move-object v7, v5

    move v6, v12

    move v5, v13

    move/from16 v22, v14

    move/from16 v3, v19

    move-object/from16 v2, v20

    goto :goto_a

    :goto_b
    add-int/2addr v6, v15

    move-wide/from16 v13, v23

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_1b
    and-int/lit8 v0, p5, 0x3

    if-eqz v0, :cond_1c

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v4, p3

    move-object v5, v11

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lui/A;->b(II[FLjava/util/List;Ljava/util/List;II)Lui/Q;

    move-result-object v0

    invoke-virtual {v0}, Lui/Q;->c()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v5, v11

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lui/A;->c([FIJLjava/util/List;I)Lui/Q;

    invoke-static {v11}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_1d
    :goto_c
    invoke-static {}, Lui/O;->e()Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public u()Lui/v;
    .locals 1

    iget-object v0, p0, Lui/A;->a:Lui/v;

    return-object v0
.end method

.method public v([FJLui/G;Lui/s;[FJLui/G;Lui/s;)Lui/O;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromPos",
            "from",
            "fromPoly",
            "fromTile",
            "toPos",
            "to",
            "toPoly",
            "toTile"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FJ",
            "Lui/G;",
            "Lui/s;",
            "[FJ",
            "Lui/G;",
            "Lui/s;",
            ")",
            "Lui/O<",
            "[F>;"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-virtual/range {v0 .. v10}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v0

    invoke-virtual {v0}, Lui/O;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lui/O;->b:Lui/Q;

    iget-object v0, v0, Lui/O;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lui/O;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lui/A$b;

    iget-object v1, v1, Lui/A$b;->a:[F

    check-cast v0, Lui/A$b;

    iget-object v0, v0, Lui/A$b;->b:[F

    move-object v2, p1

    move-object/from16 v3, p6

    invoke-static {p1, v3, v1, v0}, Lui/g;->h([F[F[F[F)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui/U;

    iget-object v2, v2, Lui/U;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f666666    # 0.9f

    invoke-static {v2, v3, v4}, Lui/g;->a(FFF)F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v1, v0, v2}, Lui/g;->N([F[FF)[F

    move-result-object v0

    invoke-static {v0}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public w(JLui/G;Lui/s;JLui/G;Lui/s;)Lui/O;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "fromPoly",
            "fromTile",
            "to",
            "toPoly",
            "toTile"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lui/G;",
            "Lui/s;",
            "J",
            "Lui/G;",
            "Lui/s;",
            ")",
            "Lui/O<",
            "[F>;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v3 .. v13}, Lui/A;->D(JLui/G;Lui/s;JLui/G;Lui/s;II)Lui/O;

    move-result-object v3

    invoke-virtual {v3}, Lui/O;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lui/O;->b:Lui/Q;

    iget-object v1, v3, Lui/O;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lui/O;->h(Lui/Q;Ljava/lang/String;)Lui/O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v3, Lui/O;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lui/A$b;

    iget-object v4, v4, Lui/A$b;->a:[F

    check-cast v3, Lui/A$b;

    iget-object v3, v3, Lui/A$b;->b:[F

    aget v5, v4, v2

    aget v6, v3, v2

    add-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    aget v7, v4, v1

    aget v8, v3, v1

    add-float/2addr v7, v8

    mul-float/2addr v7, v6

    aget v4, v4, v0

    aget v3, v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v4, v6

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v5, v3, v2

    aput v7, v3, v1

    aput v4, v3, v0

    invoke-static {v3}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object v0

    return-object v0
.end method

.method public x()Lui/C;
    .locals 1

    iget-object v0, p0, Lui/A;->b:Lui/C;

    return-object v0
.end method

.method public y(J)Lui/O;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endRef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lui/O<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lui/A;->a:Lui/v;

    invoke-virtual {v0, p1, p2}, Lui/v;->S(J)Z

    move-result v0

    const-string v1, "Invalid end ref"

    if-nez v0, :cond_0

    invoke-static {v1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lui/A;->b:Lui/C;

    invoke-virtual {v0, p1, p2}, Lui/C;->d(J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    invoke-static {v1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui/B;

    iget p2, p1, Lui/B;->g:I

    sget v0, Lui/B;->k:I

    and-int/2addr p2, v0

    if-nez p2, :cond_2

    invoke-static {v1}, Lui/O;->f(Ljava/lang/String;)Lui/O;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lui/A;->z(Lui/B;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lui/O;->k(Ljava/lang/Object;)Lui/O;

    move-result-object p1

    return-object p1
.end method

.method public z(Lui/B;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endNode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/B;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lti/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    iget-wide v3, p1, Lui/B;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, p1, Lui/B;->i:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lui/A;->b:Lui/C;

    iget v4, p1, Lui/B;->e:I

    invoke-virtual {v3, v4}, Lui/C;->g(I)Lui/B;

    move-result-object v3

    iget-object v4, p1, Lui/B;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_2

    iget-object v5, p1, Lui/B;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, p1, Lui/B;->h:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    iget-wide v8, v3, Lui/B;->h:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    invoke-interface {v0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move-object p1, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lui/A;->e:I

    if-lt v2, v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NavMesh getPathToNode stopped due to maximum of "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lui/A;->e:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " max fails!"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld5/d;->R1(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lui/A;->b:Lui/C;

    iget p1, p1, Lui/B;->e:I

    invoke-virtual {v3, p1}, Lui/C;->g(I)Lui/B;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_0

    return-object v0
.end method
