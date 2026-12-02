.class public abstract Ldf/a;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    return-void
.end method


# virtual methods
.method public j8()LJe/B;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldf/a;->k8(I)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public k8(I)LJe/B;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldf/a;->l8(ILNe/g;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public l8(ILNe/g;)LJe/B;
    .locals 1
    .param p2    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    if-gtz p1, :cond_0

    invoke-virtual {p0, p2}, Ldf/a;->n8(LNe/g;)V

    invoke-static {p0}, Lgf/a;->U(Ldf/a;)Ldf/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LWe/k;

    invoke-direct {v0, p0, p1, p2}, LWe/k;-><init>(Ldf/a;ILNe/g;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m8()LLe/c;
    .locals 1

    new-instance v0, Lio/reactivex/internal/util/g;

    invoke-direct {v0}, Lio/reactivex/internal/util/g;-><init>()V

    invoke-virtual {p0, v0}, Ldf/a;->n8(LNe/g;)V

    iget-object v0, v0, Lio/reactivex/internal/util/g;->b:LLe/c;

    return-object v0
.end method

.method public abstract n8(LNe/g;)V
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public o8()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/O0;

    invoke-direct {v0, p0}, LWe/O0;-><init>(Ldf/a;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final p8(I)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v5

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Ldf/a;->r8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final q8(IJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ldf/a;->r8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final r8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriberCount"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/O0;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LWe/O0;-><init>(Ldf/a;IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final s8(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Ldf/a;->r8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t8(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ldf/a;->r8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method
