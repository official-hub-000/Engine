.class public final LSe/M$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:LLe/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:LJe/f;


# direct methods
.method public constructor <init>(LLe/b;Ljava/util/concurrent/atomic/AtomicBoolean;LJe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/M$b;->b:LLe/b;

    iput-object p2, p0, LSe/M$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LSe/M$b;->d:LJe/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, LSe/M$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LSe/M$b;->b:LLe/b;

    invoke-virtual {v0}, LLe/b;->dispose()V

    iget-object v0, p0, LSe/M$b;->d:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LSe/M$b;->b:LLe/b;

    invoke-virtual {v0, p1}, LLe/b;->b(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LSe/M$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LSe/M$b;->b:LLe/b;

    invoke-virtual {v0}, LLe/b;->dispose()V

    iget-object v0, p0, LSe/M$b;->d:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
