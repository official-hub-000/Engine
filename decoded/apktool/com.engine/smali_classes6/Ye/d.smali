.class public final LYe/d;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/O<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/O<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/d;->b:LJe/O;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LYe/d$a;

    invoke-direct {v0, p1}, LYe/d$a;-><init>(LJe/N;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    :try_start_0
    iget-object p1, p0, LYe/d;->b:LJe/O;

    invoke-interface {p1, v0}, LJe/O;->subscribe(LJe/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LYe/d$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
