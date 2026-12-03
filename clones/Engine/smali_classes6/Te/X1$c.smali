.class public final LTe/X1$c;
.super Lbf/n;
.source "SourceFile"

# interfaces
.implements Lsi/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/X1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/X1$c$a;,
        LTe/X1$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbf/n<",
        "TT;",
        "Ljava/lang/Object;",
        "LJe/l<",
        "TT;>;>;",
        "Lsi/d;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final D0:J

.field public final X0:Ljava/util/concurrent/TimeUnit;

.field public final Y0:LJe/J$c;

.field public final Z0:I

.field public final a1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhf/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b1:Lsi/d;

.field public volatile c1:Z

.field public final v0:J


# direct methods
.method public constructor <init>(Lsi/c;JJLjava/util/concurrent/TimeUnit;LJe/J$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            "I)V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lbf/n;-><init>(Lsi/c;LQe/n;)V

    iput-wide p2, p0, LTe/X1$c;->v0:J

    iput-wide p4, p0, LTe/X1$c;->D0:J

    iput-object p6, p0, LTe/X1$c;->X0:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LTe/X1$c;->Y0:LJe/J$c;

    iput p8, p0, LTe/X1$c;->Z0:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LTe/X1$c;->a1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Z:Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTe/X1$c;->u()V

    :cond_0
    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    invoke-virtual {p0}, LTe/X1$c;->dispose()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Y:Z

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LTe/X1$c;->Y0:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lbf/n;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LTe/X1$c;->a1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf/h;

    invoke-virtual {v1, p1}, Lhf/h;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lbf/n;->b(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v0, p1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LTe/X1$c;->u()V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 14

    iget-object v0, p0, LTe/X1$c;->b1:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LTe/X1$c;->b1:Lsi/d;

    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbf/n;->k()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget v2, p0, LTe/X1$c;->Z0:I

    invoke-static {v2}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v2

    iget-object v3, p0, LTe/X1$c;->a1:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v3, v2}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbf/n;->m(J)J

    :cond_1
    iget-object v0, p0, LTe/X1$c;->Y0:LJe/J$c;

    new-instance v1, LTe/X1$c$a;

    invoke-direct {v1, p0, v2}, LTe/X1$c$a;-><init>(LTe/X1$c;Lhf/h;)V

    iget-wide v5, p0, LTe/X1$c;->v0:J

    iget-object v2, p0, LTe/X1$c;->X0:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v5, v6, v2}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    iget-object v7, p0, LTe/X1$c;->Y0:LJe/J$c;

    iget-wide v11, p0, LTe/X1$c;->D0:J

    iget-object v13, p0, LTe/X1$c;->X0:Ljava/util/concurrent/TimeUnit;

    move-object v8, p0

    move-wide v9, v11

    invoke-virtual/range {v7 .. v13}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    invoke-interface {p1, v3, v4}, Lsi/d;->i(J)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lsi/d;->cancel()V

    iget-object p1, p0, Lbf/n;->W:Lsi/c;

    new-instance v0, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v1, "Could not emit the first window due to lack of requests"

    invoke-direct {v0, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbf/n;->r(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lbf/n;->q0:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf/n;->Z:Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTe/X1$c;->u()V

    :cond_0
    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LTe/X1$c;->dispose()V

    return-void
.end method

.method public run()V
    .locals 3

    iget v0, p0, LTe/X1$c;->Z0:I

    invoke-static {v0}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v0

    new-instance v1, LTe/X1$c$b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LTe/X1$c$b;-><init>(Lhf/h;Z)V

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v0, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LTe/X1$c;->u()V

    :cond_1
    return-void
.end method

.method public t(Lhf/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhf/h<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    new-instance v1, LTe/X1$c$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LTe/X1$c$b;-><init>(Lhf/h;Z)V

    invoke-interface {v0, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LTe/X1$c;->u()V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 10

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    iget-object v2, p0, LTe/X1$c;->a1:Ljava/util/List;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, LTe/X1$c;->c1:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, LTe/X1$c;->b1:Lsi/d;

    invoke-interface {v1}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LTe/X1$c;->dispose()V

    invoke-interface {v0}, LQe/o;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-boolean v5, p0, Lbf/n;->Z:Z

    invoke-interface {v0}, LQe/n;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, LTe/X1$c$b;

    if-eqz v5, :cond_6

    if-nez v7, :cond_3

    if-eqz v8, :cond_6

    :cond_3
    invoke-interface {v0}, LQe/o;->clear()V

    iget-object v0, p0, Lbf/n;->q0:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf/h;

    invoke-virtual {v3, v0}, Lhf/h;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf/h;

    invoke-virtual {v1}, Lhf/h;->a()V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LTe/X1$c;->dispose()V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    neg-int v4, v4

    invoke-virtual {p0, v4}, Lbf/n;->b(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_7
    if-eqz v8, :cond_c

    check-cast v6, LTe/X1$c$b;

    iget-boolean v5, v6, LTe/X1$c$b;->b:Z

    if-eqz v5, :cond_b

    iget-boolean v5, p0, Lbf/n;->Y:Z

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lbf/n;->k()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_a

    iget v7, p0, LTe/X1$c;->Z0:I

    invoke-static {v7}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v5, v5, v8

    if-eqz v5, :cond_9

    const-wide/16 v5, 0x1

    invoke-virtual {p0, v5, v6}, Lbf/n;->m(J)J

    :cond_9
    iget-object v5, p0, LTe/X1$c;->Y0:LJe/J$c;

    new-instance v6, LTe/X1$c$a;

    invoke-direct {v6, p0, v7}, LTe/X1$c$a;-><init>(LTe/X1$c;Lhf/h;)V

    iget-wide v7, p0, LTe/X1$c;->v0:J

    iget-object v9, p0, LTe/X1$c;->X0:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8, v9}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    goto/16 :goto_0

    :cond_a
    new-instance v5, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v6, "Can\'t emit window due to lack of requests"

    invoke-direct {v5, v6}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v6, LTe/X1$c$b;->a:Lhf/h;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, LTe/X1$c$b;->a:Lhf/h;

    invoke-virtual {v5}, Lhf/h;->a()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lbf/n;->Y:Z

    if-eqz v5, :cond_0

    iput-boolean v3, p0, LTe/X1$c;->c1:Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhf/h;

    invoke-virtual {v7, v6}, Lhf/h;->g(Ljava/lang/Object;)V

    goto :goto_4
.end method
