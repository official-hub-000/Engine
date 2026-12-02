.class public abstract LMe/a;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public O8()LJe/l;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LMe/a;->P8(I)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public P8(I)LJe/l;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LMe/a;->Q8(ILNe/g;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public Q8(ILNe/g;)LJe/l;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    if-gtz p1, :cond_0

    invoke-virtual {p0, p2}, LMe/a;->S8(LNe/g;)V

    invoke-static {p0}, Lgf/a;->T(LMe/a;)LMe/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LTe/k;

    invoke-direct {v0, p0, p1, p2}, LTe/k;-><init>(LMe/a;ILNe/g;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R8()LLe/c;
    .locals 1

    new-instance v0, Lio/reactivex/internal/util/g;

    invoke-direct {v0}, Lio/reactivex/internal/util/g;-><init>()V

    invoke-virtual {p0, v0}, LMe/a;->S8(LNe/g;)V

    iget-object v0, v0, Lio/reactivex/internal/util/g;->b:LLe/c;

    return-object v0
.end method

.method public abstract S8(LNe/g;)V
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

.method public T8()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/a1;

    invoke-direct {v0, p0}, LTe/a1;-><init>(LMe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final U8(I)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v5

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LMe/a;->W8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final V8(IJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LMe/a;->W8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final W8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriberCount"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/a1;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LTe/a1;-><init>(LMe/a;IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final X8(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LMe/a;->W8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y8(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LMe/a;->W8(IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method
