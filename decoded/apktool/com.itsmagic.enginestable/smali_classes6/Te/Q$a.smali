.class public final LTe/Q$a;
.super Lcf/c;
.source "SourceFile"

# interfaces
.implements LQe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/Q;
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
        "Lcf/c<",
        "TT;>;",
        "LQe/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:J = 0x3907ba0b13897e3dL


# instance fields
.field public final c:LQe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQe/a<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/a;

.field public e:Lsi/d;

.field public f:LQe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQe/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(LQe/a;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQe/a<",
            "-TT;>;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcf/c;-><init>()V

    iput-object p1, p0, LTe/Q$a;->c:LQe/a;

    iput-object p2, p0, LTe/Q$a;->d:LNe/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->c:LQe/a;

    invoke-interface {v0}, Lsi/c;->a()V

    invoke-virtual {p0}, LTe/Q$a;->d()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->e:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0}, LTe/Q$a;->d()V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->f:LQe/l;

    invoke-interface {v0}, LQe/o;->clear()V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LTe/Q$a;->d:LNe/a;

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

    iget-object v0, p0, LTe/Q$a;->c:LQe/a;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->e:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LTe/Q$a;->e:Lsi/d;

    instance-of v0, p1, LQe/l;

    if-eqz v0, :cond_0

    check-cast p1, LQe/l;

    iput-object p1, p0, LTe/Q$a;->f:LQe/l;

    :cond_0
    iget-object p1, p0, LTe/Q$a;->c:LQe/a;

    invoke-interface {p1, p0}, LJe/q;->h(Lsi/d;)V

    :cond_1
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->e:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LTe/Q$a;->f:LQe/l;

    invoke-interface {v0}, LQe/o;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public m(I)I
    .locals 3

    iget-object v0, p0, LTe/Q$a;->f:LQe/l;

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
    iput-boolean v1, p0, LTe/Q$a;->g:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/Q$a;->c:LQe/a;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LTe/Q$a;->d()V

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

    iget-object v0, p0, LTe/Q$a;->f:LQe/l;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LTe/Q$a;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LTe/Q$a;->d()V

    :cond_0
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LTe/Q$a;->c:LQe/a;

    invoke-interface {v0, p1}, LQe/a;->s(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
