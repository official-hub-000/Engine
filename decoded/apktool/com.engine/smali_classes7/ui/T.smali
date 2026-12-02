.class public Lui/T;
.super Lui/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lui/f;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LIi/c;LHi/q;FFFIIZ)Lui/q;
    .locals 7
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
            "geom",
            "rcConfig",
            "agentHeight",
            "agentRadius",
            "agentMaxClimb",
            "x",
            "y",
            "applyRecastDemoFlags"
        }
    .end annotation

    new-instance v0, LHi/p;

    invoke-direct {v0}, LHi/p;-><init>()V

    invoke-virtual {v0, p1, p2}, LHi/p;->c(LIi/c;LHi/q;)LHi/p$b;

    move-result-object p1

    invoke-virtual {p1}, LHi/p$b;->c()LHi/k;

    move-result-object v2

    if-eqz p8, :cond_5

    const/4 p8, 0x0

    :goto_0
    iget v0, v2, LHi/k;->f:I

    if-ge p8, v0, :cond_5

    iget-object v0, v2, LHi/k;->d:[I

    aget v1, v0, p8

    sget v3, Lui/P;->b:I

    if-eq v1, v3, :cond_2

    sget v3, Lui/P;->f:I

    if-eq v1, v3, :cond_2

    sget v3, Lui/P;->d:I

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sget v3, Lui/P;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, v2, LHi/k;->i:[I

    const/4 v3, 0x2

    aput v3, v1, p8

    goto :goto_2

    :cond_1
    sget v3, Lui/P;->e:I

    if-ne v1, v3, :cond_3

    iget-object v1, v2, LHi/k;->i:[I

    const/4 v3, 0x5

    aput v3, v1, p8

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, v2, LHi/k;->i:[I

    const/4 v3, 0x1

    aput v3, v1, p8

    :cond_3
    :goto_2
    aget v1, v0, p8

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p8

    :cond_4
    add-int/lit8 p8, p8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LHi/p$b;->d()LHi/l;

    move-result-object v3

    iget-object v1, p2, LHi/q;->a:LHi/t;

    move-object v0, p0

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lui/T;->c(LHi/t;LHi/k;LHi/l;FFF)Lui/x;

    move-result-object p1

    invoke-virtual {p0, p1, p6, p7}, Lui/f;->a(Lui/x;II)Lui/q;

    move-result-object p1

    return-object p1
.end method

.method public c(LHi/t;LHi/k;LHi/l;FFF)Lui/x;
    .locals 2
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
            "rcConfig",
            "pmesh",
            "dmesh",
            "agentHeight",
            "agentRadius",
            "agentMaxClimb"
        }
    .end annotation

    new-instance v0, Lui/x;

    invoke-direct {v0}, Lui/x;-><init>()V

    iget-object v1, p2, LHi/k;->a:[I

    iput-object v1, v0, Lui/x;->a:[I

    iget v1, p2, LHi/k;->e:I

    iput v1, v0, Lui/x;->b:I

    iget-object v1, p2, LHi/k;->b:[I

    iput-object v1, v0, Lui/x;->c:[I

    iget-object v1, p2, LHi/k;->d:[I

    iput-object v1, v0, Lui/x;->e:[I

    iget-object v1, p2, LHi/k;->i:[I

    iput-object v1, v0, Lui/x;->d:[I

    iget v1, p2, LHi/k;->f:I

    iput v1, v0, Lui/x;->f:I

    iget v1, p2, LHi/k;->g:I

    iput v1, v0, Lui/x;->g:I

    if-eqz p3, :cond_0

    iget-object v1, p3, LHi/l;->a:[I

    iput-object v1, v0, Lui/x;->h:[I

    iget-object v1, p3, LHi/l;->b:[F

    iput-object v1, v0, Lui/x;->i:[F

    iget v1, p3, LHi/l;->e:I

    iput v1, v0, Lui/x;->j:I

    iget-object v1, p3, LHi/l;->c:[I

    iput-object v1, v0, Lui/x;->k:[I

    iget p3, p3, LHi/l;->f:I

    iput p3, v0, Lui/x;->l:I

    :cond_0
    iput p4, v0, Lui/x;->z:F

    iput p5, v0, Lui/x;->A:F

    iput p6, v0, Lui/x;->B:F

    iget-object p3, p2, LHi/k;->j:[F

    iput-object p3, v0, Lui/x;->x:[F

    iget-object p2, p2, LHi/k;->k:[F

    iput-object p2, v0, Lui/x;->y:[F

    iget p2, p1, LHi/t;->e:F

    iput p2, v0, Lui/x;->C:F

    iget p1, p1, LHi/t;->f:F

    iput p1, v0, Lui/x;->D:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lui/x;->E:Z

    return-object v0
.end method
