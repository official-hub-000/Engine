.class public final LTe/o$b;
.super Lbf/n;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lbf/n<",
        "TT;TU;TU;>;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final D0:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public X0:Lsi/d;

.field public final Y0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final v0:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "TB;>;>;)V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lbf/n;-><init>(Lsi/c;LQe/n;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/o$b;->Y0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LTe/o$b;->v0:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LTe/o$b;->D0:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v1, v0}, LQe/o;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Z:Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p0}, Lio/reactivex/internal/util/u;->e(LQe/n;Lsi/c;ZLLe/c;Lio/reactivex/internal/util/t;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic c(Lsi/c;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, LTe/o$b;->t(Lsi/c;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Y:Z

    iget-object v0, p0, LTe/o$b;->X0:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LTe/o$b;->u()V

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v0}, LQe/o;->clear()V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LTe/o$b;->Y0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LTe/o$b;->X0:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LTe/o$b;->u()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(Lsi/d;)V
    .locals 5

    iget-object v0, p0, LTe/o$b;->X0:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LTe/o$b;->X0:Lsi/d;

    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LTe/o$b;->v0:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The buffer supplied is null"

    invoke-static {v2, v3}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v2, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    :try_start_1
    iget-object v2, p0, LTe/o$b;->D0:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The boundary publisher supplied is null"

    invoke-static {v2, v3}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, LTe/o$a;

    invoke-direct {v1, p0}, LTe/o$a;-><init>(LTe/o$b;)V

    iget-object v3, p0, LTe/o$b;->Y0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-nez v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    invoke-interface {p1, v3, v4}, Lsi/d;->i(J)V

    invoke-interface {v2, v1}, Lsi/b;->k(Lsi/c;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lbf/n;->Y:Z

    invoke-interface {p1}, Lsi/d;->cancel()V

    invoke-static {v2, v0}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lbf/n;->Y:Z

    invoke-interface {p1}, Lsi/d;->cancel()V

    invoke-static {v2, v0}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    return-void
.end method

.method public i(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbf/n;->r(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LTe/o$b;->cancel()V

    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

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

    iget-object p1, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {p1, p2}, Lsi/c;->g(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, LTe/o$b;->Y0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public v()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LTe/o$b;->v0:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LTe/o$b;->D0:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The boundary publisher supplied is null"

    invoke-static {v1, v2}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, LTe/o$a;

    invoke-direct {v2, p0}, LTe/o$a;-><init>(LTe/o$b;)V

    iget-object v3, p0, LTe/o$b;->Y0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iput-object v0, p0, LTe/o$b;->Z0:Ljava/util/Collection;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, Lsi/b;->k(Lsi/c;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, p0}, Lbf/n;->o(Ljava/lang/Object;ZLLe/c;)V

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbf/n;->Y:Z

    iget-object v1, p0, LTe/o$b;->X0:Lsi/d;

    invoke-interface {v1}, Lsi/d;->cancel()V

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LTe/o$b;->cancel()V

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
