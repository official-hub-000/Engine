.class public final LVe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/N;
.implements LJe/v;
.implements LJe/f;
.implements LLe/c;


# annotations
.annotation build LKe/e;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/N<",
        "TT;>;",
        "LJe/v<",
        "TT;>;",
        "LJe/f;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/N<",
            "-",
            "LJe/A<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public c:LLe/c;


# direct methods
.method public constructor <init>(LJe/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "LJe/A<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVe/i;->b:LJe/N;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LVe/i;->b:LJe/N;

    invoke-static {}, LJe/A;->a()LJe/A;

    move-result-object v1

    invoke-interface {v0, v1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LVe/i;->b:LJe/N;

    invoke-static {p1}, LJe/A;->c(Ljava/lang/Object;)LJe/A;

    move-result-object p1

    invoke-interface {v0, p1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LVe/i;->c:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LVe/i;->c:LLe/c;

    iget-object p1, p0, LVe/i;->b:LJe/N;

    invoke-interface {p1, p0}, LJe/N;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LVe/i;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LVe/i;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVe/i;->b:LJe/N;

    invoke-static {p1}, LJe/A;->b(Ljava/lang/Throwable;)LJe/A;

    move-result-object p1

    invoke-interface {v0, p1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method
