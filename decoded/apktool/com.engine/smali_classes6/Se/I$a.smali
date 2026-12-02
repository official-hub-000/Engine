.class public final LSe/I$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:LJe/f;

.field public c:LLe/c;

.field public final synthetic d:LSe/I;


# direct methods
.method public constructor <init>(LSe/I;LJe/f;)V
    .locals 0

    iput-object p1, p0, LSe/I$a;->d:LSe/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LSe/I$a;->b:LJe/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LSe/I$a;->c:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->e:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V

    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->f:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LSe/I$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    invoke-virtual {p0}, LSe/I$a;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LSe/I$a;->b:LJe/f;

    invoke-interface {v1, v0}, LJe/f;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->g:LNe/a;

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

.method public c(LLe/c;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->c:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LSe/I$a;->c:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LSe/I$a;->c:LLe/c;

    iget-object p1, p0, LSe/I$a;->b:LJe/f;

    invoke-interface {p1, p0}, LJe/f;->c(LLe/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LLe/c;->dispose()V

    sget-object p1, LOe/d;->DISPOSED:LOe/d;

    iput-object p1, p0, LSe/I$a;->c:LLe/c;

    iget-object p1, p0, LSe/I$a;->b:LJe/f;

    invoke-static {v0, p1}, LOe/e;->e(Ljava/lang/Throwable;LJe/f;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LSe/I$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->h:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LSe/I$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LSe/I$a;->c:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->d:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LSe/I$a;->d:LSe/I;

    iget-object v0, v0, LSe/I;->f:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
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
    iget-object v0, p0, LSe/I$a;->b:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LSe/I$a;->b()V

    return-void
.end method
