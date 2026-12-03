.class public abstract Lff/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lsi/b;II)Lff/b;
    .locals 1
    .param p0    # Lsi/b;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT;>;II)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "parallelism"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/h;

    invoke-direct {v0, p0, p1, p2}, LXe/h;-><init>(Lsi/b;II)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p0

    return-object p0
.end method

.method public static varargs B([Lsi/b;)Lff/b;
    .locals 1
    .param p0    # [Lsi/b;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lsi/b<",
            "TT;>;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v0, LXe/g;

    invoke-direct {v0, p0}, LXe/g;-><init>([Lsi/b;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Zero publishers not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lsi/b;)Lff/b;
    .locals 2
    .param p0    # Lsi/b;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT;>;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {p0, v0, v1}, Lff/b;->A(Lsi/b;II)Lff/b;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lsi/b;I)Lff/b;
    .locals 1
    .param p0    # Lsi/b;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT;>;I)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, v0}, Lff/b;->A(Lsi/b;II)Lff/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(LNe/o;)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TR;>;)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/j;

    invoke-direct {v0, p0, p1}, LXe/j;-><init>(Lff/b;LNe/o;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final D(LNe/o;LNe/c;)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # LNe/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TR;>;",
            "LNe/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lff/a;",
            ">;)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/k;

    invoke-direct {v0, p0, p1, p2}, LXe/k;-><init>(Lff/b;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final E(LNe/o;Lff/a;)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # Lff/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TR;>;",
            "Lff/a;",
            ")",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/k;

    invoke-direct {v0, p0, p1, p2}, LXe/k;-><init>(Lff/b;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract F()I
.end method

.method public final G(LNe/c;)LJe/l;
    .locals 1
    .param p1    # LNe/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/c<",
            "TT;TT;TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/n;

    invoke-direct {v0, p0, p1}, LXe/n;-><init>(Lff/b;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/util/concurrent/Callable;LNe/c;)Lff/b;
    .locals 1
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # LNe/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialSupplier"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/m;

    invoke-direct {v0, p0, p1, p2}, LXe/m;-><init>(Lff/b;Ljava/util/concurrent/Callable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final I(LJe/J;)Lff/b;
    .locals 1
    .param p1    # LJe/J;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lff/b;->J(LJe/J;I)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final J(LJe/J;I)Lff/b;
    .locals 1
    .param p1    # LJe/J;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            "I)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/o;

    invoke-direct {v0, p0, p1, p2}, LXe/o;-><init>(Lff/b;LJe/J;I)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final K()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, v0}, Lff/b;->L(I)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final L(I)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LXe/i;-><init>(Lff/b;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, v0}, Lff/b;->N(I)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final N(I)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LXe/i;-><init>(Lff/b;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/util/Comparator;)LJe/l;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lff/b;->P(Ljava/util/Comparator;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/util/Comparator;I)LJe/l;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-virtual {p0}, Lff/b;->F()I

    move-result v0

    div-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LPe/a;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/internal/util/n;->b()LNe/c;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lff/b;->H(Ljava/util/concurrent/Callable;LNe/c;)Lff/b;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/v;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/v;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lff/b;->C(LNe/o;)Lff/b;

    move-result-object p2

    new-instance v0, LXe/p;

    invoke-direct {v0, p2, p1}, LXe/p;-><init>(Lff/b;Ljava/util/Comparator;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public abstract Q([Lsi/c;)V
    .param p1    # [Lsi/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final R(LNe/o;)Ljava/lang/Object;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "Lff/b<",
            "TT;>;TU;>;)TU;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/o;

    invoke-interface {p1, p0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final S(Ljava/util/Comparator;)LJe/l;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lff/b;->T(Ljava/util/Comparator;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ljava/util/Comparator;I)LJe/l;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-virtual {p0}, Lff/b;->F()I

    move-result v0

    div-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LPe/a;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/internal/util/n;->b()LNe/c;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lff/b;->H(Ljava/util/concurrent/Callable;LNe/c;)Lff/b;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/v;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/v;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lff/b;->C(LNe/o;)Lff/b;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/o;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lff/b;->G(LNe/c;)LJe/l;

    move-result-object p1

    invoke-static {p1}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U([Lsi/c;)Z
    .locals 5
    .param p1    # [Lsi/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lff/b;->F()I

    move-result v0

    array-length v1, p1

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parallelism = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribers = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    invoke-static {v1, v4}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lff/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lff/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lff/c<",
            "TT;TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff/c;

    invoke-interface {p1, p0}, Lff/c;->a(Lff/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Callable;LNe/b;)Lff/b;
    .locals 1
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # LNe/b;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TC;>;",
            "LNe/b<",
            "-TC;-TT;>;)",
            "Lff/b<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/a;

    invoke-direct {v0, p0, p1, p2}, LXe/a;-><init>(Lff/b;Ljava/util/concurrent/Callable;LNe/b;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lff/d;)Lff/b;
    .locals 1
    .param p1    # Lff/d;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lff/d<",
            "TT;TU;>;)",
            "Lff/b<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff/d;

    invoke-interface {p1, p0}, Lff/d;->a(Lff/b;)Lff/b;

    move-result-object p1

    invoke-static {p1}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(LNe/o;)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lff/b;->e(LNe/o;I)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final e(LNe/o;I)Lff/b;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/b;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, p2, v1}, LXe/b;-><init>(Lff/b;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final f(LNe/o;IZ)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;IZ)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/b;

    if-eqz p3, :cond_0

    sget-object p3, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p3, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LXe/b;-><init>(Lff/b;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final g(LNe/o;Z)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;Z)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lff/b;->f(LNe/o;IZ)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(LNe/g;)Lff/b;
    .locals 11
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final i(LNe/a;)Lff/b;
    .locals 11
    .param p1    # LNe/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final j(LNe/a;)Lff/b;
    .locals 11
    .param p1    # LNe/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onCancel is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v7, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v7

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final k(LNe/a;)Lff/b;
    .locals 11
    .param p1    # LNe/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onComplete is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final l(LNe/g;)Lff/b;
    .locals 11
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onError is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final m(LNe/g;)Lff/b;
    .locals 11
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final n(LNe/g;LNe/c;)Lff/b;
    .locals 1
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # LNe/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lff/a;",
            ">;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-direct {v0, p0, p1, p2}, LXe/c;-><init>(Lff/b;LNe/g;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final o(LNe/g;Lff/a;)Lff/b;
    .locals 1
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # Lff/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "Lff/a;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/c;

    invoke-direct {v0, p0, p1, p2}, LXe/c;-><init>(Lff/b;LNe/g;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final p(LNe/q;)Lff/b;
    .locals 11
    .param p1    # LNe/q;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/q;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onRequest is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v8

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, v10

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final q(LNe/g;)Lff/b;
    .locals 11
    .param p1    # LNe/g;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/l;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v5

    sget-object v10, LPe/a;->c:LNe/a;

    sget-object v9, LPe/a;->g:LNe/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, v10

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LXe/l;-><init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final r(LNe/r;)Lff/b;
    .locals 1
    .param p1    # LNe/r;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/d;

    invoke-direct {v0, p0, p1}, LXe/d;-><init>(Lff/b;LNe/r;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final s(LNe/r;LNe/c;)Lff/b;
    .locals 1
    .param p1    # LNe/r;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # LNe/c;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;",
            "LNe/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lff/a;",
            ">;)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/e;

    invoke-direct {v0, p0, p1, p2}, LXe/e;-><init>(Lff/b;LNe/r;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final t(LNe/r;Lff/a;)Lff/b;
    .locals 1
    .param p1    # LNe/r;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p2    # Lff/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;",
            "Lff/a;",
            ")",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LXe/e;

    invoke-direct {v0, p0, p1, p2}, LXe/e;-><init>(Lff/b;LNe/r;LNe/c;)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final u(LNe/o;)Lff/b;
    .locals 3
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lff/b;->x(LNe/o;ZII)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final v(LNe/o;Z)Lff/b;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;Z)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lff/b;->x(LNe/o;ZII)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final w(LNe/o;ZI)Lff/b;
    .locals 1
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;ZI)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lff/b;->x(LNe/o;ZII)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final x(LNe/o;ZII)Lff/b;
    .locals 7
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;ZII)",
            "Lff/b<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LXe/f;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LXe/f;-><init>(Lff/b;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->V(Lff/b;)Lff/b;

    move-result-object p1

    return-object p1
.end method
