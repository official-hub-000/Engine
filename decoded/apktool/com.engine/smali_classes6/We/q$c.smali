.class public final LWe/q$c;
.super LRe/v;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/q$c$b;,
        LWe/q$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LRe/v<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final L:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final M:J

.field public final N:J

.field public final O:Ljava/util/concurrent/TimeUnit;

.field public final P:LJe/J$c;

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end field

.field public R:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LJe/J$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            ")V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, LRe/v;-><init>(LJe/I;LQe/n;)V

    iput-object p2, p0, LWe/q$c;->L:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LWe/q$c;->M:J

    iput-wide p5, p0, LWe/q$c;->N:J

    iput-object p7, p0, LWe/q$c;->O:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, LWe/q$c;->P:LJe/J$c;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LWe/q$c;->Q:Ljava/util/List;

    return-void
.end method

.method public static synthetic o(LWe/q$c;Ljava/lang/Object;ZLLe/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LRe/v;->k(Ljava/lang/Object;ZLLe/c;)V

    return-void
.end method

.method public static synthetic q(LWe/q$c;Ljava/lang/Object;ZLLe/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LRe/v;->k(Ljava/lang/Object;ZLLe/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, LRe/v;->H:LQe/n;

    invoke-interface {v2, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRe/v;->H:LQe/n;

    iget-object v1, p0, LRe/v;->G:LJe/I;

    const/4 v2, 0x0

    iget-object v3, p0, LWe/q$c;->P:LJe/J$c;

    invoke-static {v0, v1, v2, v3, p0}, Lio/reactivex/internal/util/u;->d(LQe/n;LJe/I;ZLLe/c;Lio/reactivex/internal/util/q;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(LLe/c;)V
    .locals 8

    iget-object v0, p0, LWe/q$c;->R:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/q$c;->R:LLe/c;

    :try_start_0
    iget-object v0, p0, LWe/q$c;->L:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LRe/v;->G:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    iget-object v1, p0, LWe/q$c;->P:LJe/J$c;

    iget-wide v5, p0, LWe/q$c;->N:J

    iget-object v7, p0, LWe/q$c;->O:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    iget-object p1, p0, LWe/q$c;->P:LJe/J$c;

    new-instance v1, LWe/q$c$b;

    invoke-direct {v1, p0, v0}, LWe/q$c$b;-><init>(LWe/q$c;Ljava/util/Collection;)V

    iget-wide v2, p0, LWe/q$c;->M:J

    iget-object v0, p0, LWe/q$c;->O:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, v0}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LLe/c;->dispose()V

    iget-object p1, p0, LRe/v;->G:LJe/I;

    invoke-static {v0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    iget-object p1, p0, LWe/q$c;->P:LJe/J$c;

    invoke-interface {p1}, LLe/c;->dispose()V

    :cond_0
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, LRe/v;->I:Z

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, LRe/v;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->I:Z

    invoke-virtual {p0}, LWe/q$c;->r()V

    iget-object v0, p0, LWe/q$c;->R:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    iget-object v0, p0, LWe/q$c;->P:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic m(LJe/I;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, LWe/q$c;->n(LJe/I;Ljava/util/Collection;)V

    return-void
.end method

.method public n(LJe/I;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;TU;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LWe/q$c;->r()V

    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, LWe/q$c;->P:LJe/J$c;

    invoke-interface {p1}, LLe/c;->dispose()V

    return-void
.end method

.method public r()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, LRe/v;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LWe/q$c;->L:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, LRe/v;->I:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LWe/q$c;->Q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LWe/q$c;->P:LJe/J$c;

    new-instance v2, LWe/q$c$a;

    invoke-direct {v2, p0, v0}, LWe/q$c$a;-><init>(LWe/q$c;Ljava/util/Collection;)V

    iget-wide v3, p0, LWe/q$c;->M:J

    iget-object v0, p0, LWe/q$c;->O:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v0}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LRe/v;->G:LJe/I;

    invoke-interface {v1, v0}, LJe/I;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LWe/q$c;->dispose()V

    return-void
.end method
