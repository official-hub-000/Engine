.class public final LWe/H0;
.super Ldf/a;
.source "SourceFile"

# interfaces
.implements LQe/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/H0$c;,
        LWe/H0$a;,
        LWe/H0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldf/a<",
        "TT;>;",
        "LQe/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LWe/H0$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LJe/G;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LWe/H0$b<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ldf/a;-><init>()V

    iput-object p1, p0, LWe/H0;->d:LJe/G;

    iput-object p2, p0, LWe/H0;->b:LJe/G;

    iput-object p3, p0, LWe/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static u8(LJe/G;)Ldf/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LWe/H0$c;

    invoke-direct {v1, v0}, LWe/H0$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v2, LWe/H0;

    invoke-direct {v2, v1, p0, v0}, LWe/H0;-><init>(LJe/G;LJe/G;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v2}, Lgf/a;->U(Ldf/a;)Ldf/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/H0;->d:LJe/G;

    invoke-interface {v0, p1}, LJe/G;->b(LJe/I;)V

    return-void
.end method

.method public n8(LNe/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LWe/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWe/H0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWe/H0$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, LWe/H0$b;

    iget-object v2, p0, LWe/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, LWe/H0$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, LWe/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    iget-object v1, v0, LWe/H0$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, LWe/H0$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    :try_start_0
    invoke-interface {p1, v0}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, LWe/H0;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public source()LJe/G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/G<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LWe/H0;->b:LJe/G;

    return-object v0
.end method
