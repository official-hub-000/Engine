.class public final LUe/j;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/w<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/j;->b:LJe/w;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LUe/j$a;

    invoke-direct {v0, p1}, LUe/j$a;-><init>(LJe/v;)V

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    :try_start_0
    iget-object p1, p0, LUe/j;->b:LJe/w;

    invoke-interface {p1, v0}, LJe/w;->a(LJe/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LUe/j$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
