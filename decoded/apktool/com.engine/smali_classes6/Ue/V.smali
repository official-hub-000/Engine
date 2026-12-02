.class public final LUe/V;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/x<",
            "+TR;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LJe/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LJe/x<",
            "+TR;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/V;->c:LJe/x;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LUe/V;->c:LJe/x;

    invoke-interface {v0, p1}, LJe/x;->a(LJe/v;)LJe/v;

    move-result-object v0

    const-string v1, "The operator returned a null MaybeObserver"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJe/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LUe/a;->b:LJe/y;

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LOe/e;->g(Ljava/lang/Throwable;LJe/v;)V

    return-void
.end method
