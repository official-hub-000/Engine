.class public final LSe/G$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/f;",
        "LLe/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final e:J = 0x76f356c87ebda749L


# instance fields
.field public final b:LJe/f;

.field public final c:LJe/J;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LJe/f;LJe/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LSe/G$a;->b:LJe/f;

    iput-object p2, p0, LSe/G$a;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LSe/G$a;->c:LJe/J;

    invoke-virtual {v0, p0}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object v0

    invoke-static {p0, v0}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LSe/G$a;->b:LJe/f;

    invoke-interface {p1, p0}, LJe/f;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-static {v0}, LOe/d;->b(LLe/c;)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LSe/G$a;->d:Ljava/lang/Throwable;

    iget-object p1, p0, LSe/G$a;->c:LJe/J;

    invoke-virtual {p1, p0}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object p1

    invoke-static {p0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, LSe/G$a;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LSe/G$a;->d:Ljava/lang/Throwable;

    iget-object v1, p0, LSe/G$a;->b:LJe/f;

    invoke-interface {v1, v0}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LSe/G$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    :goto_0
    return-void
.end method
