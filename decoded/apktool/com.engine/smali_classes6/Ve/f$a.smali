.class public final LVe/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/f$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final i:LVe/f$a$a;


# instance fields
.field public final b:LJe/f;

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lio/reactivex/internal/util/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LVe/f$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public h:Lsi/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVe/f$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVe/f$a$a;-><init>(LVe/f$a;)V

    sput-object v0, LVe/f$a;->i:LVe/f$a$a;

    return-void
.end method

.method public constructor <init>(LJe/f;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/f;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVe/f$a;->b:LJe/f;

    iput-object p2, p0, LVe/f$a;->c:LNe/o;

    iput-boolean p3, p0, LVe/f$a;->d:Z

    new-instance p1, Lio/reactivex/internal/util/c;

    invoke-direct {p1}, Lio/reactivex/internal/util/c;-><init>()V

    iput-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LVe/f$a;->g:Z

    iget-object v0, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {v1, v0}, LJe/f;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LVe/f$a;->i:LVe/f$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVe/f$a$a;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, LVe/f$a$a;->b()V

    :cond_0
    return-void
.end method

.method public c(LVe/f$a$a;)V
    .locals 2

    iget-object v0, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LVe/f$a;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {p1}, LJe/f;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVe/f$a;->i:LVe/f$a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LVe/f$a;->h:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LVe/f$a;->b()V

    return-void
.end method

.method public e(LVe/f$a$a;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {p1, p2}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LVe/f$a;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LVe/f$a;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object p1

    iget-object p2, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {p2, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVe/f$a;->dispose()V

    iget-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    if-eq p1, p2, :cond_1

    iget-object p2, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {p2, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p2}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LVe/f$a;->c:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LVe/f$a$a;

    invoke-direct {v0, p0}, LVe/f$a$a;-><init>(LVe/f$a;)V

    :cond_0
    iget-object v1, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVe/f$a$a;

    sget-object v2, LVe/f$a;->i:LVe/f$a$a;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LVe/f$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LVe/f$a$a;->b()V

    :cond_2
    invoke-interface {p1, v0}, LJe/i;->b(LJe/f;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, LVe/f$a;->h:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0, p1}, LVe/f$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LVe/f$a;->h:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LVe/f$a;->h:Lsi/d;

    iget-object v0, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {v0, p0}, LJe/f;->c(LLe/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, LVe/f$a;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LVe/f$a;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVe/f$a;->b()V

    iget-object p1, p0, LVe/f$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {p1}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LVe/f$a;->b:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
