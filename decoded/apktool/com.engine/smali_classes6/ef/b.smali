.class public abstract Lef/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:LLe/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lef/b;->b:LLe/c;

    sget-object v1, LOe/d;->DISPOSED:LOe/d;

    iput-object v1, p0, Lef/b;->b:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public final c(LLe/c;)V
    .locals 2
    .param p1    # LLe/c;
        .annotation build LKe/f;
        .end annotation
    .end param

    iget-object v0, p0, Lef/b;->b:LLe/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/util/i;->e(LLe/c;LLe/c;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lef/b;->b:LLe/c;

    invoke-virtual {p0}, Lef/b;->d()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
