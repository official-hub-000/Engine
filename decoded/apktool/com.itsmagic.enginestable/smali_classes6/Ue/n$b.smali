.class public final LUe/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/q<",
        "Ljava/lang/Object;",
        ">;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LUe/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUe/n$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lsi/d;


# direct methods
.method public constructor <init>(LJe/v;LJe/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;",
            "LJe/y<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUe/n$a;

    invoke-direct {v0, p1}, LUe/n$a;-><init>(LJe/v;)V

    iput-object v0, p0, LUe/n$b;->b:LUe/n$a;

    iput-object p2, p0, LUe/n$b;->c:LJe/y;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LUe/n$b;->d:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LUe/n$b;->d:Lsi/d;

    invoke-virtual {p0}, LUe/n$b;->b()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LUe/n$b;->c:LJe/y;

    const/4 v1, 0x0

    iput-object v1, p0, LUe/n$b;->c:LJe/y;

    iget-object v1, p0, LUe/n$b;->b:LUe/n$a;

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LUe/n$b;->b:LUe/n$a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-static {v0}, LOe/d;->b(LLe/c;)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LUe/n$b;->d:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LUe/n$b;->d:Lsi/d;

    iget-object v0, p0, LUe/n$b;->b:LUe/n$a;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LUe/n$b;->d:Lsi/d;

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    if-eq p1, v0, :cond_0

    invoke-interface {p1}, Lsi/d;->cancel()V

    iput-object v0, p0, LUe/n$b;->d:Lsi/d;

    invoke-virtual {p0}, LUe/n$b;->b()V

    :cond_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LUe/n$b;->d:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/n$b;->d:Lsi/d;

    iget-object v0, p0, LUe/n$b;->b:LUe/n$a;

    iget-object v0, v0, LUe/n$a;->b:LJe/v;

    invoke-interface {v0, p0}, LJe/v;->c(LLe/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LUe/n$b;->d:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LUe/n$b;->d:Lsi/d;

    iget-object v0, p0, LUe/n$b;->b:LUe/n$a;

    iget-object v0, v0, LUe/n$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
