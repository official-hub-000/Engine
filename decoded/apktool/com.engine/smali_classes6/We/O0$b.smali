.class public final LWe/O0$b;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "LJe/I<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final f:J = -0x66f7ddf0554a95a7L


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LWe/O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/O0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LWe/O0$a;

.field public e:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;LWe/O0;LWe/O0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LWe/O0<",
            "TT;>;",
            "LWe/O0$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LWe/O0$b;->b:LJe/I;

    iput-object p2, p0, LWe/O0$b;->c:LWe/O0;

    iput-object p3, p0, LWe/O0$b;->d:LWe/O0$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWe/O0$b;->c:LWe/O0;

    iget-object v1, p0, LWe/O0$b;->d:LWe/O0$a;

    invoke-virtual {v0, v1}, LWe/O0;->k8(LWe/O0$a;)V

    iget-object v0, p0, LWe/O0$b;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/O0$b;->e:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/O0$b;->e:LLe/c;

    iget-object p1, p0, LWe/O0$b;->b:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LWe/O0$b;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, LWe/O0$b;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWe/O0$b;->c:LWe/O0;

    iget-object v1, p0, LWe/O0$b;->d:LWe/O0$a;

    invoke-virtual {v0, v1}, LWe/O0;->j8(LWe/O0$a;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/O0$b;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWe/O0$b;->c:LWe/O0;

    iget-object v1, p0, LWe/O0$b;->d:LWe/O0$a;

    invoke-virtual {v0, v1}, LWe/O0;->k8(LWe/O0$a;)V

    iget-object v0, p0, LWe/O0$b;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
