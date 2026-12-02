.class public LEi/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LGi/f;

.field public b:LEi/v;

.field public c:LHi/p$b;

.field public d:Lui/q;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LFi/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LGi/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "voxelTile"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LEi/u;->e:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LEi/u;->f:Z

    iput-object p1, p0, LEi/u;->a:LGi/f;

    return-void
.end method

.method public static synthetic a(Ljava/util/Collection;LHi/h;LHi/N;Ljava/lang/Long;LFi/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LEi/u;->h(Ljava/util/Collection;LHi/h;LHi/N;Ljava/lang/Long;LFi/d;)V

    return-void
.end method

.method public static synthetic h(Ljava/util/Collection;LHi/h;LHi/N;Ljava/lang/Long;LFi/d;)V
    .locals 4

    invoke-interface {p0, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LHi/h;->d:[F

    const/4 p3, 0x1

    aget v0, p0, p3

    invoke-interface {p4}, LFi/d;->a()[F

    move-result-object v1

    const/4 v2, 0x4

    aget v1, v1, v2

    iget v2, p1, LHi/h;->f:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, p0, p3

    invoke-interface {p4, p1, p2}, LFi/d;->b(LHi/h;LHi/N;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(JLFi/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cid",
            "collider"
        }
    .end annotation

    iget-object v0, p0, LEi/u;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LEi/u;->f:Z

    return-void
.end method

.method public c(Lui/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "navMesh"
        }
    .end annotation

    iget-object v0, p0, LEi/u;->d:Lui/q;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Lui/v;->c(Lui/q;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LEi/u;->g:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, LEi/u;->g:J

    invoke-virtual {p1, v3, v4}, Lui/v;->W(J)J

    iput-wide v1, p0, LEi/u;->g:J

    :goto_0
    return-void
.end method

.method public d(LHi/p;LEi/s;LHi/N;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "builder",
            "config",
            "telemetry"
        }
    .end annotation

    iget-boolean v0, p0, LEi/u;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LEi/u;->e(LEi/s;LHi/N;)LHi/h;

    move-result-object v4

    iget-object v3, p0, LEi/u;->a:LGi/f;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LEi/u;->f(LHi/p;LEi/s;LGi/f;LHi/h;LHi/N;)LHi/p$b;

    move-result-object v7

    iget-object v0, p0, LEi/u;->a:LGi/f;

    iget v1, v0, LGi/f;->a:I

    iget v2, v0, LGi/f;->b:I

    iget v3, v0, LGi/f;->h:F

    iget v4, v0, LGi/f;->i:F

    move-object v0, p0

    move-object v5, p2

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, LEi/u;->i(IIFFLEi/s;LHi/p$b;)Lui/x;

    move-result-object v0

    invoke-static {v0}, Lui/w;->d(Lui/x;)Lui/q;

    move-result-object v0

    iput-object v0, p0, LEi/u;->d:Lui/q;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(LEi/s;LHi/N;)LHi/h;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "telemetry"
        }
    .end annotation

    iget-object v0, p0, LEi/u;->b:LEi/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LEi/v;->b:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LEi/u;->b:LEi/v;

    if-eqz v1, :cond_1

    iget-object v1, v1, LEi/v;->a:LHi/h;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LEi/u;->a:LGi/f;

    invoke-virtual {v1}, LGi/f;->a()LHi/h;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LEi/u;->e:Ljava/util/Map;

    new-instance v3, LEi/t;

    invoke-direct {v3, v0, v1, p2}, LEi/t;-><init>(Ljava/util/Collection;LHi/h;LHi/N;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-boolean p1, p1, LEi/s;->v:Z

    if-eqz p1, :cond_2

    new-instance p1, LEi/v;

    new-instance p2, Ljava/util/HashSet;

    iget-object v0, p0, LEi/u;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v1, p2}, LEi/v;-><init>(LHi/h;Ljava/util/Set;)V

    iput-object p1, p0, LEi/u;->b:LEi/v;

    :cond_2
    return-object v1
.end method

.method public final f(LHi/p;LEi/s;LGi/f;LHi/h;LHi/N;)LHi/p$b;
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "builder",
            "config",
            "vt",
            "heightfield",
            "telemetry"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v26, LHi/t;

    move-object/from16 v2, v26

    iget-boolean v3, v0, LEi/s;->a:Z

    iget v4, v0, LEi/s;->b:I

    iget v5, v0, LEi/s;->c:I

    iget v6, v1, LGi/f;->c:I

    iget-object v7, v0, LEi/s;->e:LHi/u$a;

    iget v8, v1, LGi/f;->h:F

    iget v9, v1, LGi/f;->i:F

    iget v10, v0, LEi/s;->h:F

    iget v14, v0, LEi/s;->g:F

    iget v15, v0, LEi/s;->i:F

    iget v11, v0, LEi/s;->j:F

    move/from16 v16, v11

    iget v11, v0, LEi/s;->k:F

    move/from16 v17, v11

    iget v11, v0, LEi/s;->l:F

    move/from16 v18, v11

    iget v11, v0, LEi/s;->m:F

    move/from16 v19, v11

    iget v11, v0, LEi/s;->n:F

    move/from16 v20, v11

    const/4 v11, 0x6

    iget v12, v0, LEi/s;->o:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v21

    iget v11, v0, LEi/s;->q:F

    move/from16 v23, v11

    iget v11, v0, LEi/s;->r:F

    move/from16 v24, v11

    const/16 v25, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v22, 0x1

    invoke-direct/range {v2 .. v25}, LHi/t;-><init>(ZIIILHi/u$a;FFFZZZFFFFFFFIZFFLHi/a;)V

    iget v2, v1, LGi/f;->a:I

    iget v3, v1, LGi/f;->b:I

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, v26

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, LHi/p;->b(IILIi/b;LHi/t;LHi/h;LHi/N;)LHi/p$b;

    move-result-object v1

    iget-boolean v0, v0, LEi/s;->w:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iput-object v1, v0, LEi/u;->c:LHi/p$b;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    return-object v1
.end method

.method public g(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cid"
        }
    .end annotation

    iget-object v0, p0, LEi/u;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(IIFFLEi/s;LHi/p$b;)Lui/x;
    .locals 6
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
            "tilex",
            "tileZ",
            "cellSize",
            "cellHeight",
            "config",
            "rcResult"
        }
    .end annotation

    invoke-virtual {p6}, LHi/p$b;->c()LHi/k;

    move-result-object v0

    invoke-virtual {p6}, LHi/p$b;->d()LHi/l;

    move-result-object p6

    new-instance v1, Lui/x;

    invoke-direct {v1}, Lui/x;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v0, LHi/k;->f:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    iget-object v4, v0, LHi/k;->i:[I

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput p1, v1, Lui/x;->u:I

    iput p2, v1, Lui/x;->v:I

    iget-object p1, v0, LHi/k;->a:[I

    iput-object p1, v1, Lui/x;->a:[I

    iget p1, v0, LHi/k;->e:I

    iput p1, v1, Lui/x;->b:I

    iget-object p1, v0, LHi/k;->b:[I

    iput-object p1, v1, Lui/x;->c:[I

    iget-object p1, v0, LHi/k;->d:[I

    iput-object p1, v1, Lui/x;->e:[I

    iget-object p1, v0, LHi/k;->i:[I

    iput-object p1, v1, Lui/x;->d:[I

    iput v4, v1, Lui/x;->f:I

    iget p1, v0, LHi/k;->g:I

    iput p1, v1, Lui/x;->g:I

    if-eqz p6, :cond_1

    iget-object p1, p6, LHi/l;->a:[I

    iput-object p1, v1, Lui/x;->h:[I

    iget-object p1, p6, LHi/l;->b:[F

    iput-object p1, v1, Lui/x;->i:[F

    iget p1, p6, LHi/l;->e:I

    iput p1, v1, Lui/x;->j:I

    iget-object p1, p6, LHi/l;->c:[I

    iput-object p1, v1, Lui/x;->k:[I

    iget p1, p6, LHi/l;->f:I

    iput p1, v1, Lui/x;->l:I

    :cond_1
    iget p1, p5, LEi/s;->g:F

    iput p1, v1, Lui/x;->z:F

    iget p1, p5, LEi/s;->i:F

    iput p1, v1, Lui/x;->A:F

    iget p1, p5, LEi/s;->j:F

    iput p1, v1, Lui/x;->B:F

    iget-object p1, v0, LHi/k;->j:[F

    iput-object p1, v1, Lui/x;->x:[F

    iget-object p1, v0, LHi/k;->k:[F

    iput-object p1, v1, Lui/x;->y:[F

    iput p3, v1, Lui/x;->C:F

    iput p4, v1, Lui/x;->D:F

    iput-boolean v5, v1, Lui/x;->E:Z

    iput v2, v1, Lui/x;->s:I

    new-array p1, v2, [F

    iput-object p1, v1, Lui/x;->m:[F

    new-array p1, v2, [F

    iput-object p1, v1, Lui/x;->n:[F

    new-array p1, v2, [I

    iput-object p1, v1, Lui/x;->q:[I

    new-array p1, v2, [I

    iput-object p1, v1, Lui/x;->p:[I

    new-array p1, v2, [I

    iput-object p1, v1, Lui/x;->o:[I

    new-array p1, v2, [I

    iput-object p1, v1, Lui/x;->r:[I

    return-object v1
.end method

.method public j(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colliderId"
        }
    .end annotation

    iget-object v0, p0, LEi/u;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LEi/u;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, LEi/u;->b:LEi/v;

    :cond_0
    return-void
.end method
