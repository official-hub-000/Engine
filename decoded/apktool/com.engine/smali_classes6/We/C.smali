.class public final LWe/C;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/C$b;,
        LWe/C$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/E<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/E<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/C;->b:LJe/E;

    return-void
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

    new-instance v0, LWe/C$a;

    invoke-direct {v0, p1}, LWe/C$a;-><init>(LJe/I;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    :try_start_0
    iget-object p1, p0, LWe/C;->b:LJe/E;

    invoke-interface {p1, v0}, LJe/E;->subscribe(LJe/D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LWe/C$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
