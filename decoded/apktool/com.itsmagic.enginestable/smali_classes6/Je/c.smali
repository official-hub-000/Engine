.class public abstract LJe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(LJe/g;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/g;

    invoke-direct {v0, p0}, LSe/g;-><init>(LJe/g;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/util/concurrent/Callable;)LJe/c;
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
            "(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "completableSupplier"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/h;

    invoke-direct {v0, p0}, LSe/h;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static R(Ljava/lang/Throwable;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "error is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/o;

    invoke-direct {v0, p0}, LSe/o;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/util/concurrent/Callable;)LJe/c;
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
            "(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/p;

    invoke-direct {v0, p0}, LSe/p;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static T(LNe/a;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/q;

    invoke-direct {v0, p0}, LSe/q;-><init>(LNe/a;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static U(Ljava/util/concurrent/Callable;)LJe/c;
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
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "callable is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/r;

    invoke-direct {v0, p0}, LSe/r;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static V(Ljava/util/concurrent/Future;)LJe/c;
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
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LPe/a;->j(Ljava/util/concurrent/Future;)LNe/a;

    move-result-object p0

    invoke-static {p0}, LJe/c;->T(LNe/a;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static V0(JLjava/util/concurrent/TimeUnit;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LJe/c;->W0(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static W(LJe/y;)LJe/c;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "TT;>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "maybe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/Q;

    invoke-direct {v0, p0}, LUe/Q;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static W0(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/N;

    invoke-direct {v0, p0, p1, p2, p3}, LSe/N;-><init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static X(LJe/G;)LJe/c;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "observable is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/s;

    invoke-direct {v0, p0}, LSe/s;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lsi/b;)LJe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TT;>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/t;

    invoke-direct {v0, p0}, LSe/t;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Ljava/lang/Runnable;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/u;

    invoke-direct {v0, p0}, LSe/u;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static a0(LJe/Q;)LJe/c;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/Q<",
            "TT;>;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "single is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/v;

    invoke-direct {v0, p0}, LSe/v;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static a1(Ljava/lang/Throwable;)Ljava/lang/NullPointerException;
    .locals 2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static e0(Ljava/lang/Iterable;)LJe/c;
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
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/E;

    invoke-direct {v0, p0}, LSe/E;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static e1(LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/c;

    if-nez v0, :cond_0

    new-instance v0, LSe/w;

    invoke-direct {v0, p0}, LSe/w;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use of unsafeCreate(Completable)!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f0(Lsi/b;)LJe/c;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LJe/c;->h0(Lsi/b;IZ)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LSe/a;-><init>([LJe/i;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Lsi/b;I)LJe/c;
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
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;I)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LJe/c;->h0(Lsi/b;IZ)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static g1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/o<",
            "-TR;+",
            "LJe/i;",
            ">;",
            "LNe/g<",
            "-TR;>;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LJe/c;->h1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/c;->u()LJe/c;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/c;->i1(LJe/i;)LJe/c;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LSe/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSe/a;-><init>([LJe/i;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Lsi/b;IZ)LJe/c;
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
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;IZ)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LSe/A;

    invoke-direct {v0, p0, p1, p2}, LSe/A;-><init>(Lsi/b;IZ)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static h1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/c;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/o<",
            "-TR;+",
            "LJe/i;",
            ">;",
            "LNe/g<",
            "-TR;>;Z)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "completableFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/S;

    invoke-direct {v0, p0, p1, p2, p3}, LSe/S;-><init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static varargs i0([LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/c;->u()LJe/c;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/c;->i1(LJe/i;)LJe/c;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LSe/B;

    invoke-direct {v0, p0}, LSe/B;-><init>([LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static i1(LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/c;

    if-eqz v0, :cond_0

    check-cast p0, LJe/c;

    invoke-static {p0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LSe/w;

    invoke-direct {v0, p0}, LSe/w;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static varargs j0([LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/C;

    invoke-direct {v0, p0}, LSe/C;-><init>([LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Ljava/lang/Iterable;)LJe/c;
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
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/D;

    invoke-direct {v0, p0}, LSe/D;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lsi/b;)LJe/c;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LJe/c;->h0(Lsi/b;IZ)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static m0(Lsi/b;I)LJe/c;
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
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;I)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LJe/c;->h0(Lsi/b;IZ)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static o0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    sget-object v0, LSe/F;->b:LJe/c;

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public static u()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    sget-object v0, LSe/n;->b:LJe/c;

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/lang/Iterable;)LJe/c;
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
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/f;

    invoke-direct {v0, p0}, LSe/f;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lsi/b;)LJe/c;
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
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p0, v0}, LJe/c;->y(Lsi/b;I)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lsi/b;I)LJe/c;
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
            "(",
            "Lsi/b<",
            "+",
            "LJe/i;",
            ">;I)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LSe/d;

    invoke-direct {v0, p0, p1}, LSe/d;-><init>(Lsi/b;I)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method

.method public static varargs z([LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/c;->u()LJe/c;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/c;->i1(LJe/i;)LJe/c;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LSe/e;

    invoke-direct {v0, p0}, LSe/e;-><init>([LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/b;

    invoke-direct {v0, p0, p1}, LSe/b;-><init>(LJe/i;LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final A0(JLNe/r;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final B0(LNe/d;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->s5(LNe/d;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final C0(LNe/r;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->t5(LNe/r;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final D(JLjava/util/concurrent/TimeUnit;)LJe/c;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/c;->F(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final D0(LNe/o;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "LJe/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lsi/b<",
            "*>;>;)",
            "LJe/c;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->v5(LNe/o;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final E(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/c;->F(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final E0(LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/i;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/c;->z([LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final F(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/c;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/i;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LSe/i;-><init>(LJe/i;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final F0(Lsi/b;)LJe/l;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->e6(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final G(JLjava/util/concurrent/TimeUnit;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/e;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/c;->H(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final G0(LJe/B;)LJe/B;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/B<",
            "TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/c;->b1()LJe/B;

    move-result-object v0

    invoke-virtual {p1, v0}, LJe/B;->o1(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final H(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/e;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/c;->W0(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LJe/c;->j(LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final H0()LLe/c;
    .locals 1
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LRe/o;

    invoke-direct {v0}, LRe/o;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    return-object v0
.end method

.method public final I(LNe/a;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v3, v6

    move-object v4, v6

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final I0(LNe/a;)LLe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "onComplete is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/j;

    invoke-direct {v0, p1}, LRe/j;-><init>(LNe/a;)V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    return-object v0
.end method

.method public final J(LNe/a;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/l;

    invoke-direct {v0, p0, p1}, LSe/l;-><init>(LJe/i;LNe/a;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final J0(LNe/a;LNe/g;)LLe/c;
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
            "(",
            "LNe/a;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/j;

    invoke-direct {v0, p2, p1}, LRe/j;-><init>(LNe/g;LNe/a;)V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    return-object v0
.end method

.method public final K(LNe/a;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v3, p1

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract K0(LJe/f;)V
.end method

.method public final L(LNe/a;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    sget-object v5, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v3, v5

    move-object v4, v5

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final L0(LJe/J;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/K;

    invoke-direct {v0, p0, p1}, LSe/K;-><init>(LJe/i;LJe/J;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final M(LNe/g;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v2, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final M0(LJe/f;)LJe/f;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LJe/f;",
            ">(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/c;->b(LJe/f;)V

    return-object p1
.end method

.method public final N(LNe/g;)LJe/c;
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
            "(",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "onEvent is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/m;

    invoke-direct {v0, p0, p1}, LSe/m;-><init>(LJe/i;LNe/g;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final N0(LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/L;

    invoke-direct {v0, p0, p1}, LSe/L;-><init>(LJe/c;LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            "LNe/a;",
            "LNe/a;",
            ")",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onTerminate is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/I;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LSe/I;-><init>(LJe/i;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final O0()Lef/n;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lef/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    return-object v0
.end method

.method public final P(LNe/g;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v1, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final P0(Z)Lef/n;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lef/n<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lef/n;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    return-object v0
.end method

.method public final Q(LNe/a;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v0, p0

    move-object v3, v6

    move-object v4, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v6}, LJe/c;->O(LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;LNe/a;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(JLjava/util/concurrent/TimeUnit;)LJe/c;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/c;->U0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final R0(JLjava/util/concurrent/TimeUnit;LJe/i;)LJe/c;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LJe/c;->U0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final S0(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/c;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/c;->U0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final T0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p5}, LJe/c;->U0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final U0(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)LJe/c;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/M;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LSe/M;-><init>(LJe/i;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final X0(LNe/o;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/c;",
            "TU;>;)TU;"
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

.method public final Y0()LJe/l;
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
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LQe/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/b;

    invoke-interface {v0}, LQe/b;->f()LJe/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LSe/O;

    invoke-direct {v0, p0}, LSe/O;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final Z0()LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LQe/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/c;

    invoke-interface {v0}, LQe/c;->e()LJe/s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LUe/K;

    invoke-direct {v0, p0}, LUe/K;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final b(LJe/f;)V
    .locals 1
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, p1}, Lgf/a;->d0(LJe/c;LJe/f;)LJe/f;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null CompletableObserver. Please check the handler provided to RxJavaPlugins.setOnCompletableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJe/c;->K0(LJe/f;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    invoke-static {p1}, LJe/c;->a1(Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method

.method public final b0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LSe/x;

    invoke-direct {v0, p0}, LSe/x;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final b1()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LQe/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/d;

    invoke-interface {v0}, LQe/d;->d()LJe/B;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LSe/P;

    invoke-direct {v0, p0}, LSe/P;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final c0(LJe/h;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "onLift is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/y;

    invoke-direct {v0, p0, p1}, LSe/y;-><init>(LJe/i;LJe/h;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final c1(Ljava/util/concurrent/Callable;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "completionValueSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSe/Q;-><init>(LJe/i;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final d0()LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/e;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/K<",
            "LJe/A<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LSe/z;

    invoke-direct {v0, p0}, LSe/z;-><init>(LJe/c;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Ljava/lang/Object;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "completionValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LSe/Q;-><init>(LJe/i;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final f1(LJe/J;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/k;

    invoke-direct {v0, p0, p1}, LSe/k;-><init>(LJe/i;LJe/J;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final i(LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/c;->h([LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final j(LJe/i;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/b;

    invoke-direct {v0, p0, p1}, LSe/b;-><init>(LJe/i;LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lsi/b;)LJe/l;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/b;

    invoke-direct {v0, p0, p1}, LVe/b;-><init>(LJe/i;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l(LJe/y;)LJe/s;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/o;

    invoke-direct {v0, p1, p0}, LUe/o;-><init>(LJe/y;LJe/i;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final m(LJe/G;)LJe/B;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/a;

    invoke-direct {v0, p0, p1}, LVe/a;-><init>(LJe/i;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final n(LJe/Q;)LJe/K;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/Q<",
            "TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/g;

    invoke-direct {v0, p1, p0}, LYe/g;-><init>(LJe/Q;LJe/i;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final n0(LJe/i;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/c;->i0([LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final o(LJe/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # LJe/d;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/d<",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/d;

    invoke-interface {p1, p0}, LJe/d;->a(LJe/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p()V
    .locals 1
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    invoke-virtual {v0}, LRe/h;->e()Ljava/lang/Object;

    return-void
.end method

.method public final p0(LJe/J;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/G;

    invoke-direct {v0, p0, p1}, LSe/G;-><init>(LJe/i;LJe/J;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final q(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    invoke-virtual {v0, p1, p2, p3}, LRe/h;->d(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final q0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/c;->r0(LNe/r;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/g;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    invoke-virtual {v0}, LRe/h;->g()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final r0(LNe/r;)LJe/c;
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
            "(",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/H;

    invoke-direct {v0, p0, p1}, LSe/H;-><init>(LJe/i;LNe/r;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final s(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Throwable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/g;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/c;->b(LJe/f;)V

    invoke-virtual {v0, p1, p2, p3}, LRe/h;->h(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Throwable;

    move-result-object p1

    return-object p1
.end method

.method public final s0(LNe/o;)LJe/c;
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
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "errorMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/J;

    invoke-direct {v0, p0, p1}, LSe/J;-><init>(LJe/i;LNe/o;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final t()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LSe/c;

    invoke-direct {v0, p0}, LSe/c;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final t0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LSe/j;

    invoke-direct {v0, p0}, LSe/j;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final u0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0}, LJe/l;->V4()LJe/l;

    move-result-object v0

    invoke-static {v0}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final v(LJe/j;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    const-string v0, "transformer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/j;

    invoke-interface {p1, p0}, LJe/j;->a(LJe/c;)LJe/i;

    move-result-object p1

    invoke-static {p1}, LJe/c;->i1(LJe/i;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final v0(J)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJe/l;->W4(J)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final w0(LNe/e;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->X4(LNe/e;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final x0(LNe/o;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "LJe/l<",
            "Ljava/lang/Object;",
            ">;+",
            "Lsi/b<",
            "*>;>;)",
            "LJe/c;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->Y4(LNe/o;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final y0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0}, LJe/l;->p5()LJe/l;

    move-result-object v0

    invoke-static {v0}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final z0(J)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-virtual {p0}, LJe/c;->Y0()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJe/l;->q5(J)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/c;->Y(Lsi/b;)LJe/c;

    move-result-object p1

    return-object p1
.end method
