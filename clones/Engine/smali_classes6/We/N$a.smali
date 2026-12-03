.class public final LWe/N$a;
.super LRe/b;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/N;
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
        "LRe/b<",
        "TT;>;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:J = 0x3907ba0b13897e3dL


# instance fields
.field public final c:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/a;

.field public e:LLe/c;

.field public f:LQe/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQe/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(LJe/I;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LRe/b;-><init>()V

    iput-object p1, p0, LWe/N$a;->c:LJe/I;

    iput-object p2, p0, LWe/N$a;->d:LNe/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LWe/N$a;->c:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    invoke-virtual {p0}, LWe/N$a;->e()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/N$a;->e:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LWe/N$a;->e:LLe/c;

    instance-of v0, p1, LQe/j;

    if-eqz v0, :cond_0

    check-cast p1, LQe/j;

    iput-object p1, p0, LWe/N$a;->f:LQe/j;

    :cond_0
    iget-object p1, p0, LWe/N$a;->c:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LWe/N$a;->f:LQe/j;

    invoke-interface {v0}, LQe/o;->clear()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LWe/N$a;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LWe/N$a;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    invoke-virtual {p0}, LWe/N$a;->e()V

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
    iget-object v0, p0, LWe/N$a;->d:LNe/a;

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

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/N$a;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LWe/N$a;->f:LQe/j;

    invoke-interface {v0}, LQe/o;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public m(I)I
    .locals 3

    iget-object v0, p0, LWe/N$a;->f:LQe/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    invoke-interface {v0, p1}, LQe/k;->m(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iput-boolean v1, p0, LWe/N$a;->g:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/N$a;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LWe/N$a;->e()V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation build LKe/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LWe/N$a;->f:LQe/j;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LWe/N$a;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LWe/N$a;->e()V

    :cond_0
    return-object v0
.end method
