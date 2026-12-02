.class public final LWe/V0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/V0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "LJe/B<",
            "Ljava/lang/Throwable;",
            ">;+",
            "LJe/G<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-",
            "LJe/B<",
            "Ljava/lang/Throwable;",
            ">;+",
            "LJe/G<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/V0;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, Ljf/e;->p8()Ljf/e;

    move-result-object v0

    invoke-virtual {v0}, Ljf/i;->n8()Ljf/i;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWe/V0;->c:LNe/o;

    invoke-interface {v1, v0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v1, v2}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJe/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LWe/V0$a;

    iget-object v3, p0, LWe/a;->b:LJe/G;

    invoke-direct {v2, p1, v0, v3}, LWe/V0$a;-><init>(LJe/I;Ljf/i;LJe/G;)V

    invoke-interface {p1, v2}, LJe/I;->c(LLe/c;)V

    iget-object p1, v2, LWe/V0$a;->f:LWe/V0$a$a;

    invoke-interface {v1, p1}, LJe/G;->b(LJe/I;)V

    invoke-virtual {v2}, LWe/V0$a;->h()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return-void
.end method
