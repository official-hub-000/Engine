.class public final LRe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/I<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNe/a;

.field public e:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;LNe/g;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRe/n;->b:LJe/I;

    iput-object p2, p0, LRe/n;->c:LNe/g;

    iput-object p3, p0, LRe/n;->d:LNe/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LRe/n;->e:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LRe/n;->e:LLe/c;

    iget-object v0, p0, LRe/n;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LRe/n;->c:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LRe/n;->e:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LRe/n;->e:LLe/c;

    iget-object p1, p0, LRe/n;->b:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LLe/c;->dispose()V

    sget-object p1, LOe/d;->DISPOSED:LOe/d;

    iput-object p1, p0, LRe/n;->e:LLe/c;

    iget-object p1, p0, LRe/n;->b:LJe/I;

    invoke-static {v0, p1}, LOe/e;->h(Ljava/lang/Throwable;LJe/I;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LRe/n;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, LRe/n;->e:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LRe/n;->e:LLe/c;

    :try_start_0
    iget-object v1, p0, LRe/n;->d:LNe/a;

    invoke-interface {v1}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LRe/n;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LRe/n;->e:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LRe/n;->e:LLe/c;

    iget-object v0, p0, LRe/n;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
