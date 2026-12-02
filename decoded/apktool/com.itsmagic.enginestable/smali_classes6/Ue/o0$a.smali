.class public final LUe/o0$a;
.super LRe/l;
.source "SourceFile"

# interfaces
.implements LJe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/o0;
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
        "LRe/l<",
        "TT;>;",
        "LJe/v<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:J = 0x6984808a6f073b2aL


# instance fields
.field public k:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LRe/l;-><init>(LJe/I;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, LRe/l;->e()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LRe/l;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/o0$a;->k:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/o0$a;->k:LLe/c;

    iget-object p1, p0, LRe/l;->c:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    invoke-super {p0}, LRe/l;->dispose()V

    iget-object v0, p0, LUe/o0$a;->k:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LRe/l;->h(Ljava/lang/Throwable;)V

    return-void
.end method
