.class public final LTe/X1$b;
.super Lbf/n;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/X1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
        "LJe/q<",
        "TT;>;",
        "Lsi/d;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final d1:Ljava/lang/Object;


# instance fields
.field public final D0:Ljava/util/concurrent/TimeUnit;

.field public final X0:LJe/J;

.field public final Y0:I

.field public Z0:Lsi/d;

.field public a1:Lhf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b1:LOe/h;

.field public volatile c1:Z

.field public final v0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTe/X1$b;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I)V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lbf/n;-><init>(Lsi/c;LQe/n;)V

    new-instance p1, LOe/h;

    invoke-direct {p1}, LOe/h;-><init>()V

    iput-object p1, p0, LTe/X1$b;->b1:LOe/h;

    iput-wide p2, p0, LTe/X1$b;->v0:J

    iput-object p4, p0, LTe/X1$b;->D0:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/X1$b;->X0:LJe/J;

    iput p6, p0, LTe/X1$b;->Y0:I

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

    invoke-virtual {p0}, LTe/X1$b;->t()V

    :cond_0
    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    invoke-virtual {p0}, LTe/X1$b;->dispose()V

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

    iget-object v0, p0, LTe/X1$b;->b1:LOe/h;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/X1$b;->c1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbf/n;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LTe/X1$b;->a1:Lhf/h;

    invoke-virtual {v0, p1}, Lhf/h;->g(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lbf/n;->b(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lbf/n;->X:LQe/n;

    invoke-static {p1}, Lio/reactivex/internal/util/p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LTe/X1$b;->t()V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 12

    iget-object v0, p0, LTe/X1$b;->Z0:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LTe/X1$b;->Z0:Lsi/d;

    iget v0, p0, LTe/X1$b;->Y0:I

    invoke-static {v0}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v0

    iput-object v0, p0, LTe/X1$b;->a1:Lhf/h;

    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {p0}, Lbf/n;->k()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LTe/X1$b;->a1:Lhf/h;

    invoke-interface {v0, v3}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbf/n;->m(J)J

    :cond_0
    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LTe/X1$b;->b1:LOe/h;

    iget-object v5, p0, LTe/X1$b;->X0:LJe/J;

    iget-wide v9, p0, LTe/X1$b;->v0:J

    iget-object v11, p0, LTe/X1$b;->D0:Ljava/util/concurrent/TimeUnit;

    move-object v6, p0

    move-wide v7, v9

    invoke-virtual/range {v5 .. v11}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LOe/h;->a(LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3, v4}, Lsi/d;->i(J)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbf/n;->Y:Z

    invoke-interface {p1}, Lsi/d;->cancel()V

    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v1, "Could not deliver first window due to lack of requests."

    invoke-direct {p1, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :cond_2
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

    invoke-virtual {p0}, LTe/X1$b;->t()V

    :cond_0
    iget-object v0, p0, Lbf/n;->W:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LTe/X1$b;->dispose()V

    return-void
.end method

.method public run()V
    .locals 2

    iget-boolean v0, p0, Lbf/n;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/X1$b;->c1:Z

    invoke-virtual {p0}, LTe/X1$b;->dispose()V

    :cond_0
    iget-object v0, p0, Lbf/n;->X:LQe/n;

    sget-object v1, LTe/X1$b;->d1:Ljava/lang/Object;

    invoke-interface {v0, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbf/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LTe/X1$b;->t()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 10

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    iget-object v1, p0, Lbf/n;->W:Lsi/c;

    iget-object v2, p0, LTe/X1$b;->a1:Lhf/h;

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-boolean v4, p0, LTe/X1$b;->c1:Z

    iget-boolean v5, p0, Lbf/n;->Z:Z

    invoke-interface {v0}, LQe/n;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eqz v6, :cond_1

    sget-object v5, LTe/X1$b;->d1:Ljava/lang/Object;

    if-ne v6, v5, :cond_3

    :cond_1
    iput-object v7, p0, LTe/X1$b;->a1:Lhf/h;

    invoke-interface {v0}, LQe/o;->clear()V

    invoke-virtual {p0}, LTe/X1$b;->dispose()V

    iget-object v0, p0, Lbf/n;->q0:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lhf/h;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lhf/h;->a()V

    :goto_1
    return-void

    :cond_3
    if-nez v6, :cond_4

    neg-int v3, v3

    invoke-virtual {p0, v3}, Lbf/n;->b(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_4
    sget-object v5, LTe/X1$b;->d1:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    invoke-virtual {v2}, Lhf/h;->a()V

    if-nez v4, :cond_6

    iget v2, p0, LTe/X1$b;->Y0:I

    invoke-static {v2}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v2

    iput-object v2, p0, LTe/X1$b;->a1:Lhf/h;

    invoke-virtual {p0}, Lbf/n;->k()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-eqz v6, :cond_5

    invoke-interface {v1, v2}, Lsi/c;->g(Ljava/lang/Object;)V

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x1

    invoke-virtual {p0, v4, v5}, Lbf/n;->m(J)J

    goto :goto_0

    :cond_5
    iput-object v7, p0, LTe/X1$b;->a1:Lhf/h;

    iget-object v0, p0, Lbf/n;->X:LQe/n;

    invoke-interface {v0}, LQe/o;->clear()V

    iget-object v0, p0, LTe/X1$b;->Z0:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LTe/X1$b;->dispose()V

    new-instance v0, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v2, "Could not deliver first window due to lack of requests."

    invoke-direct {v0, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v4, p0, LTe/X1$b;->Z0:Lsi/d;

    invoke-interface {v4}, Lsi/d;->cancel()V

    goto :goto_0

    :cond_7
    invoke-static {v6}, Lio/reactivex/internal/util/p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhf/h;->g(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
