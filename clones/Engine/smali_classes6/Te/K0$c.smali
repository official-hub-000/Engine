.class public final LTe/K0$c;
.super LTe/K0$a;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/K0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/K0$a<",
        "TT;>;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final r:J = -0x3f1a97e8f84a341aL


# instance fields
.field public final q:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;LJe/J$c;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LJe/J$c;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LTe/K0$a;-><init>(LJe/J$c;ZI)V

    iput-object p1, p0, LTe/K0$c;->q:Lsi/c;

    return-void
.end method


# virtual methods
.method public h(Lsi/d;)V
    .locals 3

    iget-object v0, p0, LTe/K0$a;->h:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LTe/K0$a;->h:Lsi/d;

    instance-of v0, p1, LQe/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LQe/l;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, LQe/k;->m(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v2, p0, LTe/K0$a;->m:I

    iput-object v0, p0, LTe/K0$a;->i:LQe/o;

    iput-boolean v2, p0, LTe/K0$a;->k:Z

    iget-object p1, p0, LTe/K0$c;->q:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, LTe/K0$a;->m:I

    iput-object v0, p0, LTe/K0$a;->i:LQe/o;

    iget-object v0, p0, LTe/K0$c;->q:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    iget v0, p0, LTe/K0$a;->e:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    return-void

    :cond_1
    new-instance v0, LZe/b;

    iget v1, p0, LTe/K0$a;->e:I

    invoke-direct {v0, v1}, LZe/b;-><init>(I)V

    iput-object v0, p0, LTe/K0$a;->i:LQe/o;

    iget-object v0, p0, LTe/K0$c;->q:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    iget v0, p0, LTe/K0$a;->e:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 12

    iget-object v0, p0, LTe/K0$c;->q:Lsi/c;

    iget-object v1, p0, LTe/K0$a;->i:LQe/o;

    iget-wide v2, p0, LTe/K0$a;->n:J

    const/4 v4, 0x1

    move v5, v4

    :cond_0
    :goto_0
    iget-object v6, p0, LTe/K0$a;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_1
    :goto_1
    cmp-long v8, v2, v6

    if-eqz v8, :cond_6

    iget-boolean v9, p0, LTe/K0$a;->k:Z

    :try_start_0
    invoke-interface {v1}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {p0, v9, v11, v0}, LTe/K0$a;->d(ZZLsi/c;)Z

    move-result v9

    if-eqz v9, :cond_3

    return-void

    :cond_3
    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v10}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iget v8, p0, LTe/K0$a;->f:I

    int-to-long v8, v8

    cmp-long v8, v2, v8

    if-nez v8, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    iget-object v6, p0, LTe/K0$a;->g:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    :cond_5
    iget-object v8, p0, LTe/K0$a;->h:Lsi/d;

    invoke-interface {v8, v2, v3}, Lsi/d;->i(J)V

    const-wide/16 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LTe/K0$a;->j:Z

    iget-object v3, p0, LTe/K0$a;->h:Lsi/d;

    invoke-interface {v3}, Lsi/d;->cancel()V

    invoke-interface {v1}, LQe/o;->clear()V

    invoke-interface {v0, v2}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LTe/K0$a;->c:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-boolean v6, p0, LTe/K0$a;->k:Z

    invoke-interface {v1}, LQe/o;->isEmpty()Z

    move-result v7

    invoke-virtual {p0, v6, v7, v0}, LTe/K0$a;->d(ZZLsi/c;)Z

    move-result v6

    if-eqz v6, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_8

    iput-wide v2, p0, LTe/K0$a;->n:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_8
    move v5, v6

    goto :goto_0
.end method

.method public poll()Ljava/lang/Object;
    .locals 5
    .annotation build LKe/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LTe/K0$a;->i:LQe/o;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, LTe/K0$a;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-wide v1, p0, LTe/K0$a;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, LTe/K0$a;->f:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LTe/K0$a;->n:J

    iget-object v3, p0, LTe/K0$a;->h:Lsi/d;

    invoke-interface {v3, v1, v2}, Lsi/d;->i(J)V

    goto :goto_0

    :cond_0
    iput-wide v1, p0, LTe/K0$a;->n:J

    :cond_1
    :goto_0
    return-object v0
.end method

.method public q()V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    iget-boolean v2, p0, LTe/K0$a;->j:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, LTe/K0$a;->k:Z

    iget-object v3, p0, LTe/K0$c;->q:Lsi/c;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lsi/c;->g(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-boolean v0, p0, LTe/K0$a;->j:Z

    iget-object v0, p0, LTe/K0$a;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    iget-object v1, p0, LTe/K0$c;->q:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LTe/K0$c;->q:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :goto_0
    iget-object v0, p0, LTe/K0$a;->c:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void

    :cond_3
    neg-int v1, v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    return-void
.end method

.method public u()V
    .locals 10

    iget-object v0, p0, LTe/K0$c;->q:Lsi/c;

    iget-object v1, p0, LTe/K0$a;->i:LQe/o;

    iget-wide v2, p0, LTe/K0$a;->n:J

    const/4 v4, 0x1

    move v5, v4

    :cond_0
    :goto_0
    iget-object v6, p0, LTe/K0$a;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_1
    cmp-long v8, v2, v6

    if-eqz v8, :cond_3

    :try_start_0
    invoke-interface {v1}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v9, p0, LTe/K0$a;->j:Z

    if-eqz v9, :cond_1

    return-void

    :cond_1
    if-nez v8, :cond_2

    iput-boolean v4, p0, LTe/K0$a;->j:Z

    invoke-interface {v0}, Lsi/c;->a()V

    iget-object v0, p0, LTe/K0$a;->c:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void

    :cond_2
    invoke-interface {v0, v8}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LTe/K0$a;->j:Z

    iget-object v2, p0, LTe/K0$a;->h:Lsi/d;

    invoke-interface {v2}, Lsi/d;->cancel()V

    invoke-interface {v0, v1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LTe/K0$a;->c:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void

    :cond_3
    iget-boolean v6, p0, LTe/K0$a;->j:Z

    if-eqz v6, :cond_4

    return-void

    :cond_4
    invoke-interface {v1}, LQe/o;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v4, p0, LTe/K0$a;->j:Z

    invoke-interface {v0}, Lsi/c;->a()V

    iget-object v0, p0, LTe/K0$a;->c:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_6

    iput-wide v2, p0, LTe/K0$a;->n:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_6
    move v5, v6

    goto :goto_0
.end method
