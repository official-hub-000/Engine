.class public final LTe/t;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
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
            "+TU;>;"
        }
    .end annotation
.end field

.field public final d:LNe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;Ljava/util/concurrent/Callable;LNe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "LNe/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LTe/t;->b:LJe/l;

    iput-object p2, p0, LTe/t;->c:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LTe/t;->d:LNe/b;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LTe/t;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LTe/t;->b:LJe/l;

    new-instance v2, LTe/t$a;

    iget-object v3, p0, LTe/t;->d:LNe/b;

    invoke-direct {v2, p1, v0, v3}, LTe/t$a;-><init>(LJe/N;Ljava/lang/Object;LNe/b;)V

    invoke-virtual {v1, v2}, LJe/l;->l6(LJe/q;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, LOe/e;->i(Ljava/lang/Throwable;LJe/N;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, LTe/s;

    iget-object v1, p0, LTe/t;->b:LJe/l;

    iget-object v2, p0, LTe/t;->c:Ljava/util/concurrent/Callable;

    iget-object v3, p0, LTe/t;->d:LNe/b;

    invoke-direct {v0, v1, v2, v3}, LTe/s;-><init>(LJe/l;Ljava/util/concurrent/Callable;LNe/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
