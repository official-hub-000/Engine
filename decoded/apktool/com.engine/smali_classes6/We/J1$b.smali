.class public final LWe/J1$b;
.super LRe/v;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/J1;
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
        "LRe/v<",
        "TT;",
        "Ljava/lang/Object;",
        "LJe/B<",
        "TT;>;>;",
        "LJe/I<",
        "TT;>;",
        "LLe/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final T:Ljava/lang/Object;


# instance fields
.field public final L:J

.field public final M:Ljava/util/concurrent/TimeUnit;

.field public final N:LJe/J;

.field public final O:I

.field public P:LLe/c;

.field public Q:Ljf/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWe/J1$b;->T:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;I)V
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
            "I)V"
        }
    .end annotation

    new-instance v0, LZe/a;

    invoke-direct {v0}, LZe/a;-><init>()V

    invoke-direct {p0, p1, v0}, LRe/v;-><init>(LJe/I;LQe/n;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LWe/J1$b;->R:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, LWe/J1$b;->L:J

    iput-object p4, p0, LWe/J1$b;->M:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/J1$b;->N:LJe/J;

    iput p6, p0, LWe/J1$b;->O:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWe/J1$b;->o()V

    :cond_0
    invoke-virtual {p0}, LWe/J1$b;->n()V

    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 7

    iget-object v0, p0, LWe/J1$b;->P:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/J1$b;->P:LLe/c;

    iget p1, p0, LWe/J1$b;->O:I

    invoke-static {p1}, Ljf/j;->p8(I)Ljf/j;

    move-result-object p1

    iput-object p1, p0, LWe/J1$b;->Q:Ljf/j;

    iget-object p1, p0, LRe/v;->G:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    iget-object v0, p0, LWe/J1$b;->Q:Ljf/j;

    invoke-interface {p1, v0}, LJe/I;->g(Ljava/lang/Object;)V

    iget-boolean p1, p0, LRe/v;->I:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LWe/J1$b;->N:LJe/J;

    iget-wide v4, p0, LWe/J1$b;->L:J

    iget-object v6, p0, LWe/J1$b;->M:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    iget-object v0, p0, LWe/J1$b;->R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    :cond_0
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LWe/J1$b;->S:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LRe/v;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWe/J1$b;->Q:Ljf/j;

    invoke-virtual {v0, p1}, Ljf/j;->g(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LRe/v;->b(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LRe/v;->H:LQe/n;

    invoke-static {p1}, Lio/reactivex/internal/util/p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LWe/J1$b;->o()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LWe/J1$b;->R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public o()V
    .locals 7

    iget-object v0, p0, LRe/v;->H:LQe/n;

    check-cast v0, LZe/a;

    iget-object v1, p0, LRe/v;->G:LJe/I;

    iget-object v2, p0, LWe/J1$b;->Q:Ljf/j;

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-boolean v4, p0, LWe/J1$b;->S:Z

    iget-boolean v5, p0, LRe/v;->J:Z

    invoke-virtual {v0}, LZe/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_1

    sget-object v5, LWe/J1$b;->T:Ljava/lang/Object;

    if-ne v6, v5, :cond_3

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LWe/J1$b;->Q:Ljf/j;

    invoke-virtual {v0}, LZe/a;->clear()V

    invoke-virtual {p0}, LWe/J1$b;->n()V

    iget-object v0, p0, LRe/v;->K:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljf/j;->a()V

    :goto_1
    return-void

    :cond_3
    if-nez v6, :cond_4

    neg-int v3, v3

    invoke-virtual {p0, v3}, LRe/v;->b(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_4
    sget-object v5, LWe/J1$b;->T:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    invoke-virtual {v2}, Ljf/j;->a()V

    if-nez v4, :cond_5

    iget v2, p0, LWe/J1$b;->O:I

    invoke-static {v2}, Ljf/j;->p8(I)Ljf/j;

    move-result-object v2

    iput-object v2, p0, LWe/J1$b;->Q:Ljf/j;

    invoke-interface {v1, v2}, LJe/I;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LWe/J1$b;->P:LLe/c;

    invoke-interface {v4}, LLe/c;->dispose()V

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lio/reactivex/internal/util/p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljf/j;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LRe/v;->K:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LRe/v;->J:Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWe/J1$b;->o()V

    :cond_0
    invoke-virtual {p0}, LWe/J1$b;->n()V

    iget-object v0, p0, LRe/v;->G:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-boolean v0, p0, LRe/v;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/J1$b;->S:Z

    invoke-virtual {p0}, LWe/J1$b;->n()V

    :cond_0
    iget-object v0, p0, LRe/v;->H:LQe/n;

    sget-object v1, LWe/J1$b;->T:Ljava/lang/Object;

    invoke-interface {v0, v1}, LQe/o;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LRe/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LWe/J1$b;->o()V

    :cond_1
    return-void
.end method
