.class public final LUe/r$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LJe/v;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LJe/v<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final e:J = 0x3907ba0b13897e3dL


# instance fields
.field public final b:LJe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/v<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/a;

.field public d:LLe/c;


# direct methods
.method public constructor <init>(LJe/v;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LUe/r$a;->b:LJe/v;

    iput-object p2, p0, LUe/r$a;->c:LNe/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LUe/r$a;->b:LJe/v;

    invoke-interface {v0}, LJe/v;->a()V

    invoke-virtual {p0}, LUe/r$a;->e()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/r$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LUe/r$a;->e()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/r$a;->d:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/r$a;->d:LLe/c;

    iget-object p1, p0, LUe/r$a;->b:LJe/v;

    invoke-interface {p1, p0}, LJe/v;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LUe/r$a;->d:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LUe/r$a;->d:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    invoke-virtual {p0}, LUe/r$a;->e()V

    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LUe/r$a;->c:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LUe/r$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LUe/r$a;->e()V

    return-void
.end method
