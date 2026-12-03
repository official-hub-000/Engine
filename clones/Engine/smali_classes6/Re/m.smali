.class public abstract LRe/m;
.super LRe/l;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LRe/l<",
        "TR;>;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:J = -0x3b1b71a072cf1ebL


# instance fields
.field public k:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LRe/l;-><init>(LJe/I;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LRe/l;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LRe/l;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LRe/l;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRe/l;->e()V

    :goto_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LRe/m;->k:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LRe/m;->k:LLe/c;

    iget-object p1, p0, LRe/l;->c:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    invoke-super {p0}, LRe/l;->dispose()V

    iget-object v0, p0, LRe/m;->k:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LRe/l;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LRe/l;->h(Ljava/lang/Throwable;)V

    return-void
.end method
