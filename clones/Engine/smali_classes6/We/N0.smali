.class public final LWe/N0;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "TR;>;"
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

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final d:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;Ljava/util/concurrent/Callable;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/c<",
            "TR;-TT;TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/N0;->b:LJe/G;

    iput-object p2, p0, LWe/N0;->c:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LWe/N0;->d:LNe/c;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LWe/N0;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seedSupplier returned a null value"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LWe/N0;->b:LJe/G;

    new-instance v2, LWe/M0$a;

    iget-object v3, p0, LWe/N0;->d:LNe/c;

    invoke-direct {v2, p1, v3, v0}, LWe/M0$a;-><init>(LJe/N;LNe/c;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LJe/G;->b(LJe/I;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LOe/e;->i(Ljava/lang/Throwable;LJe/N;)V

    return-void
.end method
