.class public LAd/c;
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


# instance fields
.field public final a:Lyd/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LAd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAd/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lyd/p;


# direct methods
.method public constructor <init>(Lyd/h;ILjava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/h<",
            "TT;>;I",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lyd/y;->q(Lyd/h;I)Lyd/y;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LAd/c;-><init>(Lyd/y;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lyd/h;ILjava/util/concurrent/Executor;LAd/g;Lyd/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/h<",
            "TT;>;I",
            "Ljava/util/concurrent/Executor;",
            "LAd/g;",
            "Lyd/J;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-static {p4, p1, p2, p5}, Lyd/y;->p(LAd/g;Lyd/h;ILyd/J;)Lyd/y;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LAd/c;-><init>(Lyd/y;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lyd/y;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/y<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LAd/b;

    invoke-direct {v0}, LAd/b;-><init>()V

    iput-object v0, p0, LAd/c;->c:LAd/b;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LAd/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-object p1, p0, LAd/c;->a:Lyd/y;

    .line 7
    iput-object p2, p0, LAd/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public varargs a([Lyd/i;)LAd/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/i<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p1

    new-array v0, v0, [Lyd/z;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, LAd/c;->c:LAd/b;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, LAd/b;->i(Lyd/i;)Lyd/z;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LAd/d;

    iget-object v1, p0, LAd/c;->c:LAd/b;

    invoke-direct {p1, p0, v1, v0}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object p1
.end method

.method public varargs b([Lyd/j;)LAd/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/j;",
            ")",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v3, v2}, LAd/b;->a(Lyd/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LAd/d;

    iget-object v1, p0, LAd/c;->c:LAd/b;

    invoke-static {p1}, LBd/d;->e([Lyd/j;)[Lyd/z;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LAd/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All event handlers must be added before calling starts."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LAd/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Disruptor.start() must only be called once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e([Lyd/z;[Lyd/i;)LAd/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/z;",
            "[",
            "Lyd/i<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LAd/c;->c()V

    array-length v0, p2

    new-array v1, v0, [Lyd/z;

    iget-object v2, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v2, p1}, Lyd/y;->b([Lyd/z;)Lyd/A;

    move-result-object v2

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    new-instance v6, Lyd/c;

    iget-object v7, p0, LAd/c;->a:Lyd/y;

    invoke-direct {v6, v7, v2, v5}, Lyd/c;-><init>(Lyd/g;Lyd/A;Lyd/i;)V

    iget-object v7, p0, LAd/c;->e:Lyd/p;

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Lyd/c;->d(Lyd/p;)V

    :cond_0
    iget-object v7, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v7, v6, v5, v2}, LAd/b;->b(Lyd/j;Lyd/i;Lyd/A;)V

    invoke-virtual {v6}, Lyd/c;->p()Lyd/z;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    iget-object p2, p0, LAd/c;->c:LAd/b;

    invoke-virtual {p2, p1}, LAd/b;->j([Lyd/z;)V

    :cond_2
    new-instance p1, LAd/d;

    iget-object p2, p0, LAd/c;->c:LAd/b;

    invoke-direct {p1, p0, p2, v1}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object p1
.end method

.method public f([Lyd/z;[Lyd/K;)LAd/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/z;",
            "[",
            "Lyd/K<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0, p1}, Lyd/y;->b([Lyd/z;)Lyd/A;

    move-result-object p1

    new-instance v0, Lyd/M;

    iget-object v1, p0, LAd/c;->a:Lyd/y;

    iget-object v2, p0, LAd/c;->e:Lyd/p;

    invoke-direct {v0, v1, p1, v2, p2}, Lyd/M;-><init>(Lyd/y;Lyd/A;Lyd/p;[Lyd/K;)V

    iget-object p2, p0, LAd/c;->c:LAd/b;

    invoke-virtual {p2, v0, p1}, LAd/b;->c(Lyd/M;Lyd/A;)V

    new-instance p1, LAd/d;

    iget-object p2, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v0}, Lyd/M;->b()[Lyd/z;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object p1
.end method

.method public g(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0, p1, p2}, Lyd/y;->s(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Lyd/i;)Lyd/A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/i<",
            "TT;>;)",
            "Lyd/A;"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v0, p1}, LAd/b;->d(Lyd/i;)Lyd/A;

    move-result-object p1

    return-object p1
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0}, Lyd/y;->h()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0}, Lyd/y;->getCursor()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Lyd/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd/y<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    return-object v0
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v0}, LAd/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAd/a;

    invoke-interface {v1}, LAd/a;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs m([Lyd/i;)LAd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/i<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lyd/z;

    invoke-virtual {p0, v0, p1}, LAd/c;->e([Lyd/z;[Lyd/i;)LAd/d;

    move-result-object p1

    return-object p1
.end method

.method public varargs n([Lyd/j;)LAd/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/j;",
            ")",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v3, v2}, LAd/b;->a(Lyd/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LAd/d;

    iget-object v1, p0, LAd/c;->c:LAd/b;

    invoke-static {p1}, LBd/d;->e([Lyd/j;)[Lyd/z;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object v0
.end method

.method public varargs o([Lyd/K;)LAd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/K<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lyd/z;

    invoke-virtual {p0, v0, p1}, LAd/c;->f([Lyd/z;[Lyd/K;)LAd/d;

    move-result-object p1

    return-object p1
.end method

.method public p(Lyd/i;)LAd/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/i<",
            "TT;>;)",
            "LAd/f<",
            "*>;"
        }
    .end annotation

    new-instance v0, LAd/f;

    iget-object v1, p0, LAd/c;->c:LAd/b;

    invoke-direct {v0, p1, v1}, LAd/f;-><init>(Lyd/i;LAd/b;)V

    return-object v0
.end method

.method public q(Lyd/p;)V
    .locals 0

    iput-object p1, p0, LAd/c;->e:Lyd/p;

    return-void
.end method

.method public final r()Z
    .locals 8

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0}, Lyd/y;->getCursor()J

    move-result-wide v0

    iget-object v2, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v2}, LAd/b;->h()[Lyd/z;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Lyd/z;->c()J

    move-result-wide v6

    cmp-long v6, v0, v6

    if-lez v6, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public s(Lyd/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v0, p1}, Lyd/y;->A(Lyd/k;)V

    return-void
.end method

.method public t()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, LAd/c;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAd/c;->l()V

    return-void
.end method

.method public u()Lyd/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd/y<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v0}, LAd/b;->h()[Lyd/z;

    move-result-object v0

    iget-object v1, p0, LAd/c;->a:Lyd/y;

    invoke-virtual {v1, v0}, Lyd/y;->l([Lyd/z;)V

    invoke-virtual {p0}, LAd/c;->d()V

    iget-object v0, p0, LAd/c;->c:LAd/b;

    invoke-virtual {v0}, LAd/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAd/a;

    iget-object v2, p0, LAd/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, LAd/a;->n(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LAd/c;->a:Lyd/y;

    return-object v0
.end method
