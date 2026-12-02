.class public final LSe/K$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/K;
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
.field public static final e:J = 0x61283b9e254a3eafL


# instance fields
.field public final b:LJe/f;

.field public final c:LOe/h;

.field public final d:LJe/i;


# direct methods
.method public constructor <init>(LJe/f;LJe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LSe/K$a;->b:LJe/f;

    iput-object p2, p0, LSe/K$a;->d:LJe/i;

    new-instance p1, LOe/h;

    invoke-direct {p1}, LOe/h;-><init>()V

    iput-object p1, p0, LSe/K$a;->c:LOe/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LSe/K$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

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
    .locals 1

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LSe/K$a;->c:LOe/h;

    invoke-virtual {v0}, LOe/h;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LSe/K$a;->b:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LSe/K$a;->d:LJe/i;

    invoke-interface {v0, p0}, LJe/i;->b(LJe/f;)V

    return-void
.end method
