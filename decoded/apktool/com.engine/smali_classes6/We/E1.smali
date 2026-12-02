.class public final LWe/E1;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/E1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TD;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TD;+",
            "LJe/G<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TD;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/E1;->b:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LWe/E1;->c:LNe/o;

    iput-object p3, p0, LWe/E1;->d:LNe/g;

    iput-boolean p4, p0, LWe/E1;->e:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LWe/E1;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LWe/E1;->c:LNe/o;

    invoke-interface {v1, v0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v1, v2}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJe/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, LWe/E1$a;

    iget-object v3, p0, LWe/E1;->d:LNe/g;

    iget-boolean v4, p0, LWe/E1;->e:Z

    invoke-direct {v2, p1, v0, v3, v4}, LWe/E1$a;-><init>(LJe/I;Ljava/lang/Object;LNe/g;Z)V

    invoke-interface {v1, v2}, LJe/G;->b(LJe/I;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v2, p0, LWe/E1;->d:LNe/g;

    invoke-interface {v2, v0}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return-void
.end method
