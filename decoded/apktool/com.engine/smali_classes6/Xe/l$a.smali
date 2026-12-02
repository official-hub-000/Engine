.class public final LXe/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXe/l;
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
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LXe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXe/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lsi/d;

.field public e:Z


# direct methods
.method public constructor <init>(Lsi/c;LXe/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LXe/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXe/l$a;->b:Lsi/c;

    iput-object p2, p0, LXe/l$a;->c:LXe/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LXe/l$a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LXe/l$a;->e:Z

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->e:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LXe/l$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :try_start_1
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->f:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LXe/l$a;->b:Lsi/c;

    invoke-interface {v1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->i:LNe/a;

    invoke-interface {v0}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LXe/l$a;->d:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LXe/l$a;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->b:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LXe/l$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->c:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LXe/l$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LXe/l$a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LXe/l$a;->d:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LXe/l$a;->d:Lsi/d;

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->g:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LXe/l$a;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lsi/d;->cancel()V

    iget-object p1, p0, LXe/l$a;->b:Lsi/c;

    sget-object v1, Lcf/g;->INSTANCE:Lcf/g;

    invoke-interface {p1, v1}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {p0, v0}, LXe/l$a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->h:LNe/q;

    invoke-interface {v0, p1, p2}, LNe/q;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LXe/l$a;->d:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LXe/l$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LXe/l$a;->e:Z

    :try_start_0
    iget-object v0, p0, LXe/l$a;->c:LXe/l;

    iget-object v0, v0, LXe/l;->d:LNe/g;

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
    iget-object v0, p0, LXe/l$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p1, p0, LXe/l$a;->c:LXe/l;

    iget-object p1, p1, LXe/l;->f:LNe/a;

    invoke-interface {p1}, LNe/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
