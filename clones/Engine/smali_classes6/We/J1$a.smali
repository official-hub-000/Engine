.class public final LWe/J1$a;
.super LRe/v;
.source "SourceFile"

# interfaces
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/J1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/J1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LRe/v<",
        "TT;",
        "Ljava/lang/Object;",
        "LJe/B<",
        "TT;>;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final L:J

.field public final M:Ljava/util/concurrent/TimeUnit;

.field public final N:LJe/J;

.field public final O:I

.field public final P:Z

.field public final Q:J

.field public final R:LJe/J$c;

.field public S:J

.field public T:J

.field public U:LLe/c;

.field public V:Ljf/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile W:Z

.field public final X:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "LJe/B<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "IJZ)V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, LRe/v;-><init>(LJe/I;LQe/n;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, LWe/J1$a;->L:J

    iput-object p4, p0, LWe/J1$a;->M:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/J1$a;->N:LJe/J;

    iput p6, p0, LWe/J1$a;->O:I

    iput-wide p7, p0, LWe/J1$a;->Q:J

    iput-boolean p9, p0, LWe/J1$a;->P:Z

    if-eqz p9, :cond_0

    invoke-virtual {p5}, LJe/J;->c()LJe/J$c;

    move-result-object p1

    iput-object p1, p0, LWe/J1$a;->R:LJe/J$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LWe/J1$a;->R:LJe/J$c;

    :goto_0
    return-void
.end method

.method public static synthetic n(LWe/J1$a;)Z
    .locals 0

    iget-boolean p0, p0, LRe/v;->I:Z

    return p0
.end method

.method public static synthetic o(LWe/J1$a;)LQe/n;
    .locals 0

    iget-object p0, p0, LRe/v;->H:LQe/n;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWe/J1$a;->r()V

    :cond_0
    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    invoke-virtual {p0}, LWe/J1$a;->q()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 8

    iget-object v0, p0, LWe/J1$a;->U:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LWe/J1$a;->U:LLe/c;

    iget-object p1, p0, LRe/v;->G:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    iget-boolean v0, p0, LRe/v;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LWe/J1$a;->O:I

    invoke-static {v0}, Ljf/j;->p8(I)Ljf/j;

    move-result-object v0

    iput-object v0, p0, LWe/J1$a;->V:Ljf/j;

    invoke-interface {p1, v0}, LJe/I;->g(Ljava/lang/Object;)V

    new-instance v2, LWe/J1$a$a;

    iget-wide v0, p0, LWe/J1$a;->T:J

    invoke-direct {v2, v0, v1, p0}, LWe/J1$a$a;-><init>(JLWe/J1$a;)V

    iget-boolean p1, p0, LWe/J1$a;->P:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LWe/J1$a;->R:LJe/J$c;

    iget-wide v5, p0, LWe/J1$a;->L:J

    iget-object v7, p0, LWe/J1$a;->M:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LWe/J1$a;->N:LJe/J;

    iget-wide v5, p0, LWe/J1$a;->L:J

    iget-object v7, p0, LWe/J1$a;->M:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, LRe/v;->I:Z

    return v0
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->I:Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LWe/J1$a;->W:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LRe/v;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LWe/J1$a;->V:Ljf/j;

    invoke-virtual {v0, p1}, Ljf/j;->g(Ljava/lang/Object;)V

    iget-wide v1, p0, LWe/J1$a;->S:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v5, p0, LWe/J1$a;->Q:J

    cmp-long p1, v1, v5

    if-ltz p1, :cond_1

    iget-wide v1, p0, LWe/J1$a;->T:J

    add-long/2addr v1, v3

    iput-wide v1, p0, LWe/J1$a;->T:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LWe/J1$a;->S:J

    invoke-virtual {v0}, Ljf/j;->a()V

    iget p1, p0, LWe/J1$a;->O:I

    invoke-static {p1}, Ljf/j;->p8(I)Ljf/j;

    move-result-object p1

    iput-object p1, p0, LWe/J1$a;->V:Ljf/j;

    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    iget-boolean p1, p0, LWe/J1$a;->P:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLe/c;

    invoke-interface {p1}, LLe/c;->dispose()V

    iget-object v0, p0, LWe/J1$a;->R:LJe/J$c;

    new-instance v1, LWe/J1$a$a;

    iget-wide v2, p0, LWe/J1$a;->T:J

    invoke-direct {v1, v2, v3, p0}, LWe/J1$a$a;-><init>(JLWe/J1$a;)V

    iget-wide v4, p0, LWe/J1$a;->L:J

    iget-object v6, p0, LWe/J1$a;->M:Ljava/util/concurrent/TimeUnit;

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    iget-object v0, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    goto :goto_0

    :cond_1
    iput-wide v1, p0, LWe/J1$a;->S:J

    :cond_2
    :goto_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LRe/v;->b(I)I

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, LRe/v;->H:LQe/n;

    invoke-static {p1}, Lio/reactivex/internal/util/p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LWe/J1$a;->r()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LRe/v;->K:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWe/J1$a;->r()V

    :cond_0
    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LWe/J1$a;->q()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LWe/J1$a;->R:LJe/J$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 13

    iget-object v0, p0, LRe/v;->H:LQe/n;

    check-cast v0, LZe/a;

    iget-object v1, p0, LRe/v;->G:LJe/I;

    iget-object v2, p0, LWe/J1$a;->V:Ljf/j;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, LWe/J1$a;->W:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, LWe/J1$a;->U:LLe/c;

    invoke-interface {v1}, LLe/c;->dispose()V

    invoke-virtual {v0}, LZe/a;->clear()V

    invoke-virtual {p0}, LWe/J1$a;->q()V

    return-void

    :cond_1
    iget-boolean v5, p0, LRe/v;->J:Z

    invoke-virtual {v0}, LZe/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, LWe/J1$a$a;

    if-eqz v5, :cond_5

    if-nez v7, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LWe/J1$a;->V:Ljf/j;

    invoke-virtual {v0}, LZe/a;->clear()V

    invoke-virtual {p0}, LWe/J1$a;->q()V

    iget-object v0, p0, LRe/v;->K:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljf/j;->a()V

    :goto_2
    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    invoke-virtual {p0, v4}, LRe/v;->b(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    check-cast v6, LWe/J1$a$a;

    iget-boolean v5, p0, LWe/J1$a;->P:Z

    if-nez v5, :cond_7

    iget-wide v7, p0, LWe/J1$a;->T:J

    iget-wide v5, v6, LWe/J1$a$a;->b:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    :cond_7
    invoke-virtual {v2}, Ljf/j;->a()V

    iput-wide v9, p0, LWe/J1$a;->S:J

    iget v2, p0, LWe/J1$a;->O:I

    invoke-static {v2}, Ljf/j;->p8(I)Ljf/j;

    move-result-object v2

    iput-object v2, p0, LWe/J1$a;->V:Ljf/j;

    invoke-interface {v1, v2}, LJe/I;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v6}, Lio/reactivex/internal/util/p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljf/j;->g(Ljava/lang/Object;)V

    iget-wide v5, p0, LWe/J1$a;->S:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iget-wide v11, p0, LWe/J1$a;->Q:J

    cmp-long v11, v5, v11

    if-ltz v11, :cond_9

    iget-wide v5, p0, LWe/J1$a;->T:J

    add-long/2addr v5, v7

    iput-wide v5, p0, LWe/J1$a;->T:J

    iput-wide v9, p0, LWe/J1$a;->S:J

    invoke-virtual {v2}, Ljf/j;->a()V

    iget v2, p0, LWe/J1$a;->O:I

    invoke-static {v2}, Ljf/j;->p8(I)Ljf/j;

    move-result-object v2

    iput-object v2, p0, LWe/J1$a;->V:Ljf/j;

    iget-object v5, p0, LRe/v;->G:LJe/I;

    invoke-interface {v5, v2}, LJe/I;->g(Ljava/lang/Object;)V

    iget-boolean v5, p0, LWe/J1$a;->P:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLe/c;

    invoke-interface {v5}, LLe/c;->dispose()V

    iget-object v6, p0, LWe/J1$a;->R:LJe/J$c;

    new-instance v7, LWe/J1$a$a;

    iget-wide v8, p0, LWe/J1$a;->T:J

    invoke-direct {v7, v8, v9, p0}, LWe/J1$a$a;-><init>(JLWe/J1$a;)V

    iget-wide v10, p0, LWe/J1$a;->L:J

    iget-object v12, p0, LWe/J1$a;->M:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v10

    invoke-virtual/range {v6 .. v12}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object v6

    iget-object v7, p0, LWe/J1$a;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v5, v6}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v6}, LLe/c;->dispose()V

    goto/16 :goto_0

    :cond_9
    iput-wide v5, p0, LWe/J1$a;->S:J

    goto/16 :goto_0
.end method
