.class public LG9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

.field public final b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

.field public final c:Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originalVertex"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LG9/c;->d:Ljava/util/Map;

    const v2, 0x358637bd    # 1.0E-6f

    iput v2, v0, LG9/c;->e:F

    move-object/from16 v2, p1

    iput-object v2, v0, LG9/c;->a:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->p1()Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->d1()Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->i()I

    move-result v7

    invoke-direct {v6, v7}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;-><init>(I)V

    iput-object v6, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, LG9/b;

    invoke-direct {v1, v0, v3, v4, v6}, LG9/b;-><init>(LG9/c;Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;->i()I

    move-result v6

    if-ge v4, v6, :cond_3

    invoke-virtual {v2, v4}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;->T(I)I

    move-result v6

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v2, v7}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;->T(I)I

    move-result v7

    add-int/lit8 v8, v4, 0x2

    invoke-virtual {v2, v8}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;->T(I)I

    move-result v8

    invoke-interface {v1, v6}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v6

    invoke-interface {v1, v7}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v7

    invoke-interface {v1, v8}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v8

    if-eq v6, v7, :cond_0

    if-eq v7, v8, :cond_0

    if-ne v6, v8, :cond_1

    :cond_0
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_1
    iget-object v9, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    mul-int/lit8 v10, v6, 0x3

    invoke-virtual {v9, v10}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v9

    iget-object v11, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v12}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v11

    iget-object v12, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v12, v10}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v10

    iget-object v12, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    mul-int/lit8 v13, v7, 0x3

    invoke-virtual {v12, v13}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v12

    iget-object v14, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v14, v15}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v14

    iget-object v15, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    add-int/lit8 v13, v13, 0x2

    invoke-virtual {v15, v13}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v13

    iget-object v15, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    mul-int/lit8 v3, v8, 0x3

    invoke-virtual {v15, v3}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v15

    move-object/from16 v16, v1

    iget-object v1, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    move-object/from16 v17, v2

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v1

    iget-object v2, v0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v2

    sub-float/2addr v12, v9

    sub-float/2addr v14, v11

    sub-float/2addr v13, v10

    sub-float/2addr v15, v9

    sub-float/2addr v1, v11

    sub-float/2addr v2, v10

    mul-float v3, v14, v2

    mul-float v9, v13, v1

    sub-float/2addr v3, v9

    mul-float/2addr v13, v15

    mul-float/2addr v2, v12

    sub-float/2addr v13, v2

    mul-float/2addr v12, v1

    mul-float/2addr v14, v15

    sub-float/2addr v12, v14

    mul-float/2addr v3, v3

    mul-float/2addr v13, v13

    add-float/2addr v3, v13

    mul-float/2addr v12, v12

    add-float/2addr v3, v12

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x3

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;-><init>(I)V

    iput-object v1, v0, LG9/c;->c:Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    iget-object v1, v0, LG9/c;->c:Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;->h0(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static synthetic a(LG9/c;Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LG9/c;->g(Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public b(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LG9/c;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public c()Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;
    .locals 1

    iget-object v0, p0, LG9/c;->c:Lcom/itsmagic/engine/Engines/Native/Base/NativeIntBuffer;

    return-object v0
.end method

.method public d()Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;
    .locals 1

    iget-object v0, p0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->i()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final f(FFFF)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z",
            "epsilon"
        }
    .end annotation

    div-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    div-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    div-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;I)I
    .locals 5

    mul-int/lit8 v0, p4, 0x3

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result v2

    const/4 v3, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->X(I)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    invoke-virtual {p0, v1, v2, p1, v0}, LG9/c;->f(FFFF)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p3, p0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {p3, v1}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->k0(F)V

    iget-object p3, p0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {p3, v2}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->k0(F)V

    iget-object p3, p0, LG9/c;->b:Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;

    invoke-virtual {p3, p1}, Lcom/itsmagic/engine/Engines/Native/Base/NativeFloatBuffer;->k0(F)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, LG9/c;->d:Ljava/util/Map;

    invoke-interface {p3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG9/c;->d:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
