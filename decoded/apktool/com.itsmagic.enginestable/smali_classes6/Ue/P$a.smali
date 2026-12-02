.class public final LUe/P$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/v;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/P;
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
        "Ljava/lang/Object;",
        "LJe/v<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/v<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:LLe/c;


# direct methods
.method public constructor <init>(LJe/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe/P$a;->b:LJe/v;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/P$a;->c:LLe/c;

    iget-object v0, p0, LUe/P$a;->b:LJe/v;

    invoke-interface {v0}, LJe/v;->a()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object p1, LOe/d;->DISPOSED:LOe/d;

    iput-object p1, p0, LUe/P$a;->c:LLe/c;

    iget-object p1, p0, LUe/P$a;->b:LJe/v;

    invoke-interface {p1}, LJe/v;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/P$a;->c:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/P$a;->c:LLe/c;

    iget-object p1, p0, LUe/P$a;->b:LJe/v;

    invoke-interface {p1, p0}, LJe/v;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LUe/P$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LUe/P$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/P$a;->c:LLe/c;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LUe/P$a;->c:LLe/c;

    iget-object v0, p0, LUe/P$a;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
