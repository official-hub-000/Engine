.class public final LTe/w$c;
.super LTe/w$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LTe/w$b<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final q:J = -0x28e181349daae86aL


# instance fields
.field public final o:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public constructor <init>(Lsi/c;LNe/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LTe/w$b;-><init>(LNe/o;I)V

    iput-object p1, p0, LTe/w$c;->o:Lsi/c;

    iput-boolean p4, p0, LTe/w$c;->p:Z

    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    :goto_0
    iget-boolean v0, p0, LTe/w$b;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LTe/w$b;->l:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LTe/w$b;->i:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LTe/w$c;->p:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LTe/w$b;->h:LQe/o;

    invoke-interface {v1}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LTe/w$c;->o:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :goto_2
    return-void

    :cond_5
    if-nez v4, :cond_b

    :try_start_1
    iget-object v0, p0, LTe/w$b;->c:LNe/o;

    invoke-interface {v0, v1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v1, p0, LTe/w$b;->m:I

    if-eq v1, v3, :cond_7

    iget v1, p0, LTe/w$b;->g:I

    add-int/2addr v1, v3

    iget v4, p0, LTe/w$b;->e:I

    if-ne v1, v4, :cond_6

    iput v2, p0, LTe/w$b;->g:I

    iget-object v2, p0, LTe/w$b;->f:Lsi/d;

    int-to-long v4, v1

    invoke-interface {v2, v4, v5}, Lsi/d;->i(J)V

    goto :goto_3

    :cond_6
    iput v1, p0, LTe/w$b;->g:I

    :cond_7
    :goto_3
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, LTe/w$b;->b:LTe/w$e;

    invoke-virtual {v1}, Lcf/i;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LTe/w$c;->o:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iput-boolean v3, p0, LTe/w$b;->l:Z

    iget-object v1, p0, LTe/w$b;->b:LTe/w$e;

    new-instance v2, LTe/w$g;

    invoke-direct {v2, v0, v1}, LTe/w$g;-><init>(Ljava/lang/Object;Lsi/c;)V

    invoke-virtual {v1, v2}, Lcf/i;->l(Lsi/d;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {v1}, Lsi/d;->cancel()V

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iput-boolean v3, p0, LTe/w$b;->l:Z

    iget-object v1, p0, LTe/w$b;->b:LTe/w$e;

    invoke-interface {v0, v1}, Lsi/b;->k(Lsi/c;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {v1}, Lsi/d;->cancel()V

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {v1}, Lsi/d;->cancel()V

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    iget-object v1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, LTe/w$b;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/w$b;->j:Z

    iget-object v0, p0, LTe/w$b;->b:LTe/w$e;

    invoke-virtual {v0}, Lcf/i;->cancel()V

    iget-object v0, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, LTe/w$c;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {p1}, Lsi/d;->cancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LTe/w$b;->i:Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LTe/w$b;->l:Z

    invoke-virtual {p0}, LTe/w$c;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/w$b;->b:LTe/w$e;

    invoke-virtual {v0, p1, p2}, Lcf/i;->i(J)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/w$c;->o:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LTe/w$b;->i:Z

    invoke-virtual {p0}, LTe/w$c;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
