.class public final LTe/Q1;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/Q1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LJe/K<",
        "TU;>;",
        "LQe/b<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LTe/Q1;-><init>(LJe/l;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public constructor <init>(LJe/l;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, LJe/K;-><init>()V

    .line 3
    iput-object p1, p0, LTe/Q1;->b:LJe/l;

    .line 4
    iput-object p2, p0, LTe/Q1;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LTe/Q1;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LTe/Q1;->b:LJe/l;

    new-instance v2, LTe/Q1$a;

    invoke-direct {v2, p1, v0}, LTe/Q1$a;-><init>(LJe/N;Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, LJe/l;->l6(LJe/q;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LOe/e;->i(Ljava/lang/Throwable;LJe/N;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, LTe/P1;

    iget-object v1, p0, LTe/Q1;->b:LJe/l;

    iget-object v2, p0, LTe/Q1;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, LTe/P1;-><init>(LJe/l;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
