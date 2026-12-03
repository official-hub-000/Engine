.class public final LTe/q$c;
.super Lbf/n;
.source "SourceFile"

# interfaces
.implements Lsi/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/q$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lbf/n<",
        "TT;TU;TU;>;",
        "Lsi/d;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final D0:J

.field public final X0:J

.field public final Y0:Ljava/util/concurrent/TimeUnit;

.field public final Z0:LJe/J$c;

.field public final a1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end field

.field public b1:Lsi/d;

.field public final v0:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LJe/J$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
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

    invoke-direct {p0, p1, v0}, Lbf/n;-><init>(Lsi/c;LQe/n;)V

    iput-object p2, p0, LTe/q$c;->v0:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LTe/q$c;->D0:J

    iput-wide p5, p0, LTe/q$c;->X0:J

    iput-object p7, p0, LTe/q$c;->Y0:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, LTe/q$c;->Z0:LJe/J$c;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LTe/q$c;->a1:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(LTe/q$c;Ljava/lang/Object;ZLLe/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbf/n;->q(Ljava/lang/Object;ZLLe/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LTe/q$c;->a1:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LTe/q$c;->a1:Ljava/util/List;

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

    iget-object v2, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v2, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Z:Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    const/4 v2, 0x0

    iget-object v3, p0, LTe/q$c;->Z0:LJe/J$c;

    invoke-static {v0, v1, v2, v3, p0}, Lio/reactivex/internal/util/u;->e(LQe/n;Lsi/c;ZLLe/c;Lio/reactivex/internal/util/t;)V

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

.method public bridge synthetic c(Lsi/c;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, LTe/q$c;->t(Lsi/c;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Y:Z

    iget-object v0, p0, LTe/q$c;->b1:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    iget-object v0, p0, LTe/q$c;->Z0:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    invoke-virtual {p0}, LTe/q$c;->v()V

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
    iget-object v0, p0, LTe/q$c;->a1:Ljava/util/List;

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

.method public h(Lsi/d;)V
    .locals 10

    iget-object v0, p0, LTe/q$c;->b1:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LTe/q$c;->b1:Lsi/d;

    :try_start_0
    iget-object v0, p0, LTe/q$c;->v0:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The supplied buffer is null"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LTe/q$c;->a1:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v1, p0}, Lsi/c;->h(Lsi/d;)V

    const-wide v1, 0x7fffffffffffffffL

    invoke-interface {p1, v1, v2}, Lsi/d;->i(J)V

    iget-object v3, p0, LTe/q$c;->Z0:LJe/J$c;

    iget-wide v7, p0, LTe/q$c;->X0:J

    iget-object v9, p0, LTe/q$c;->Y0:Ljava/util/concurrent/TimeUnit;

    move-object v4, p0

    move-wide v5, v7

    invoke-virtual/range {v3 .. v9}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    iget-object p1, p0, LTe/q$c;->Z0:LJe/J$c;

    new-instance v1, LTe/q$c$a;

    invoke-direct {v1, p0, v0}, LTe/q$c$a;-><init>(LTe/q$c;Ljava/util/Collection;)V

    iget-wide v2, p0, LTe/q$c;->D0:J

    iget-object v0, p0, LTe/q$c;->Y0:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, v0}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LTe/q$c;->Z0:LJe/J$c;

    invoke-interface {v1}, LLe/c;->dispose()V

    invoke-interface {p1}, Lsi/d;->cancel()V

    iget-object p1, p0, Lbf/n;->W:Lsi/c;

    invoke-static {v0, p1}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    return-void
.end method

.method public i(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbf/n;->r(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Z:Z

    iget-object v0, p0, LTe/q$c;->Z0:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    invoke-virtual {p0}, LTe/q$c;->v()V

    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LTe/q$c;->v0:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The supplied buffer is null"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lbf/n;->Y:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LTe/q$c;->a1:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LTe/q$c;->Z0:LJe/J$c;

    new-instance v2, LTe/q$c$a;

    invoke-direct {v2, p0, v0}, LTe/q$c$a;-><init>(LTe/q$c;Ljava/util/Collection;)V

    iget-wide v3, p0, LTe/q$c;->D0:J

    iget-object v0, p0, LTe/q$c;->Y0:Ljava/util/concurrent/TimeUnit;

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

    invoke-virtual {p0}, LTe/q$c;->cancel()V

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Lsi/c;Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;TU;)Z"
        }
    .end annotation

    invoke-interface {p1, p2}, Lsi/c;->g(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public v()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTe/q$c;->a1:Ljava/util/List;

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
