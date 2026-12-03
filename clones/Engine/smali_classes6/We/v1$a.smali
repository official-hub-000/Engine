.class public final LWe/v1$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/v1;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/I<",
        "TT;>;",
        "LLe/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final i:J = 0xaebf798afbe73bfL


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J$c;

.field public f:LLe/c;

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LWe/v1$a;->b:LJe/I;

    iput-wide p2, p0, LWe/v1$a;->c:J

    iput-object p4, p0, LWe/v1$a;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/v1$a;->e:LJe/J$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LWe/v1$a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/v1$a;->h:Z

    iget-object v0, p0, LWe/v1$a;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    iget-object v0, p0, LWe/v1$a;->e:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/v1$a;->f:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/v1$a;->f:LLe/c;

    iget-object p1, p0, LWe/v1$a;->b:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LWe/v1$a;->e:LJe/J$c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LWe/v1$a;->f:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    iget-object v0, p0, LWe/v1$a;->e:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LWe/v1$a;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LWe/v1$a;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/v1$a;->g:Z

    iget-object v0, p0, LWe/v1$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLe/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LLe/c;->dispose()V

    :cond_0
    iget-object p1, p0, LWe/v1$a;->e:LJe/J$c;

    iget-wide v0, p0, LWe/v1$a;->c:J

    iget-object v2, p0, LWe/v1$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-static {p0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LWe/v1$a;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/v1$a;->h:Z

    iget-object v0, p0, LWe/v1$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, LWe/v1$a;->e:LJe/J$c;

    invoke-interface {p1}, LLe/c;->dispose()V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LWe/v1$a;->g:Z

    return-void
.end method
