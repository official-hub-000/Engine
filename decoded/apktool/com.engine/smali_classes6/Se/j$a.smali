.class public final LSe/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:LJe/f;

.field public c:LLe/c;


# direct methods
.method public constructor <init>(LJe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/j$a;->b:LJe/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LSe/j$a;->c:LLe/c;

    iget-object v0, p0, LSe/j$a;->b:LJe/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LSe/j$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LSe/j$a;->c:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LSe/j$a;->c:LLe/c;

    iget-object p1, p0, LSe/j$a;->b:LJe/f;

    invoke-interface {p1, p0}, LJe/f;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LSe/j$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LSe/j$a;->b:LJe/f;

    iget-object v0, p0, LSe/j$a;->c:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LSe/j$a;->c:LLe/c;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LOe/d;->DISPOSED:LOe/d;

    iput-object v0, p0, LSe/j$a;->c:LLe/c;

    iget-object v0, p0, LSe/j$a;->b:LJe/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LSe/j$a;->b:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
