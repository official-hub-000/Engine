.class public final LUe/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/v;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/e0;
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
        "Ljava/lang/Object;",
        "LJe/v<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/v<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LUe/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUe/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:LLe/c;


# direct methods
.method public constructor <init>(LJe/v;LUe/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;",
            "LUe/e0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe/e0$a;->b:LJe/v;

    iput-object p2, p0, LUe/e0$a;->c:LUe/e0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->f:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LUe/e0$a;->d:LLe/c;

    iget-object v0, p0, LUe/e0$a;->b:LJe/v;

    invoke-interface {v0}, LJe/v;->a()V

    invoke-virtual {p0}, LUe/e0$a;->e()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LUe/e0$a;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->d:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LUe/e0$a;->d:LLe/c;

    iget-object v0, p0, LUe/e0$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LUe/e0$a;->e()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LUe/e0$a;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->c:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, LUe/e0$a;->d:LLe/c;

    iget-object p1, p0, LUe/e0$a;->b:LJe/v;

    invoke-interface {p1, p0}, LJe/v;->c(LLe/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LLe/c;->dispose()V

    sget-object p1, LOe/d;->DISPOSED:LOe/d;

    iput-object p1, p0, LUe/e0$a;->d:LLe/c;

    iget-object p1, p0, LUe/e0$a;->b:LJe/v;

    invoke-static {v0, p1}, LOe/e;->g(Ljava/lang/Throwable;LJe/v;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->h:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/e0$a;->d:LLe/c;

    return-void
.end method

.method public e()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->g:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LUe/e0$a;->c:LUe/e0;

    iget-object v0, v0, LUe/e0;->e:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/e0$a;->d:LLe/c;

    iget-object v0, p0, LUe/e0$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LUe/e0$a;->e()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LUe/e0$a;->d:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LUe/e0$a;->f(Ljava/lang/Throwable;)V

    return-void
.end method
