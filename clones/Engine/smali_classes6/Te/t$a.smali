.class public final LTe/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/N<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final c:LNe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public e:Lsi/d;

.field public f:Z


# direct methods
.method public constructor <init>(LJe/N;Ljava/lang/Object;LNe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TU;>;TU;",
            "LNe/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/t$a;->b:LJe/N;

    iput-object p3, p0, LTe/t$a;->c:LNe/b;

    iput-object p2, p0, LTe/t$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LTe/t$a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/t$a;->f:Z

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LTe/t$a;->e:Lsi/d;

    iget-object v0, p0, LTe/t$a;->b:LJe/N;

    iget-object v1, p0, LTe/t$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LTe/t$a;->e:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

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

    iget-object v0, p0, LTe/t$a;->e:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LTe/t$a;->e:Lsi/d;

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/t$a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LTe/t$a;->c:LNe/b;

    iget-object v1, p0, LTe/t$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, LNe/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, LTe/t$a;->e:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0, p1}, LTe/t$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LTe/t$a;->e:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/t$a;->e:Lsi/d;

    iget-object v0, p0, LTe/t$a;->b:LJe/N;

    invoke-interface {v0, p0}, LJe/N;->c(LLe/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LTe/t$a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/t$a;->f:Z

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LTe/t$a;->e:Lsi/d;

    iget-object v0, p0, LTe/t$a;->b:LJe/N;

    invoke-interface {v0, p1}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
