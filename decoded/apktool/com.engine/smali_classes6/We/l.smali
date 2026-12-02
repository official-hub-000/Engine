.class public final LWe/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(LJe/G;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/util/f;

    invoke-direct {v0}, Lio/reactivex/internal/util/f;-><init>()V

    new-instance v1, LRe/u;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-direct {v1, v2, v0, v0, v3}, LRe/u;-><init>(LNe/g;LNe/g;LNe/a;LNe/g;)V

    invoke-interface {p0, v1}, LJe/G;->b(LJe/I;)V

    invoke-static {v0, v1}, Lio/reactivex/internal/util/e;->a(Ljava/util/concurrent/CountDownLatch;LLe/c;)V

    iget-object p0, v0, Lio/reactivex/internal/util/f;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static b(LJe/G;LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, LRe/i;

    invoke-direct {v1, v0}, LRe/i;-><init>(Ljava/util/Queue;)V

    invoke-interface {p1, v1}, LJe/I;->c(LLe/c;)V

    invoke-interface {p0, v1}, LJe/G;->b(LJe/I;)V

    :cond_0
    invoke-virtual {v1}, LRe/i;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, LRe/i;->dispose()V

    invoke-interface {p1, p0}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, LRe/i;->d()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LRe/i;->d:Ljava/lang/Object;

    if-eq p0, v3, :cond_3

    invoke-static {v2, p1}, Lio/reactivex/internal/util/p;->c(Ljava/lang/Object;LJe/I;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static c(LJe/G;LNe/g;LNe/g;LNe/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/u;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, LRe/u;-><init>(LNe/g;LNe/g;LNe/a;LNe/g;)V

    invoke-static {p0, v0}, LWe/l;->b(LJe/G;LJe/I;)V

    return-void
.end method
