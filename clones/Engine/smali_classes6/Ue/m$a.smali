.class public final LUe/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/v;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/m;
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
        "LJe/v<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LUe/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUe/m$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TU;>;"
        }
    .end annotation
.end field

.field public d:LLe/c;


# direct methods
.method public constructor <init>(LJe/v;Lsi/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;",
            "Lsi/b<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUe/m$b;

    invoke-direct {v0, p1}, LUe/m$b;-><init>(LJe/v;)V

    iput-object v0, p0, LUe/m$a;->b:LUe/m$b;

    iput-object p2, p0, LUe/m$a;->c:Lsi/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/m$a;->d:LLe/c;

    invoke-virtual {p0}, LUe/m$a;->e()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/m$a;->d:LLe/c;

    iget-object v0, p0, LUe/m$a;->b:LUe/m$b;

    iput-object p1, v0, LUe/m$b;->c:Ljava/lang/Object;

    invoke-virtual {p0}, LUe/m$a;->e()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/m$a;->d:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/m$a;->d:LLe/c;

    iget-object p1, p0, LUe/m$a;->b:LUe/m$b;

    iget-object p1, p1, LUe/m$b;->b:LJe/v;

    invoke-interface {p1, p0}, LJe/v;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LUe/m$a;->b:LUe/m$b;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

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

    iget-object v0, p0, LUe/m$a;->d:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/m$a;->d:LLe/c;

    iget-object v0, p0, LUe/m$a;->b:LUe/m$b;

    invoke-static {v0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, LUe/m$a;->c:Lsi/b;

    iget-object v1, p0, LUe/m$a;->b:LUe/m$b;

    invoke-interface {v0, v1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/m$a;->d:LLe/c;

    iget-object v0, p0, LUe/m$a;->b:LUe/m$b;

    iput-object p1, v0, LUe/m$b;->d:Ljava/lang/Throwable;

    invoke-virtual {p0}, LUe/m$a;->e()V

    return-void
.end method
