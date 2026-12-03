.class public final LWe/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/Y0$a;,
        LWe/Y0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/Object;LNe/o;)LJe/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, LWe/Y0$b;

    invoke-direct {v0, p0, p1}, LWe/Y0$b;-><init>(Ljava/lang/Object;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static b(LJe/G;LJe/I;LNe/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;",
            "LJe/I<",
            "-TR;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-static {p1}, LOe/e;->c(LJe/I;)V

    return v0

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null ObservableSource"

    invoke-static {p0, p2}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJe/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-static {p1}, LOe/e;->c(LJe/I;)V

    return v0

    :cond_1
    new-instance p2, LWe/Y0$a;

    invoke-direct {p2, p1, p0}, LWe/Y0$a;-><init>(LJe/I;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LJe/I;->c(LLe/c;)V

    invoke-virtual {p2}, LWe/Y0$a;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return v0

    :cond_2
    invoke-interface {p0, p1}, LJe/G;->b(LJe/I;)V

    :goto_0
    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return v0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
