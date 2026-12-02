.class public final LSe/M$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/M$a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:LLe/b;

.field public final d:LJe/f;

.field public final synthetic e:LSe/M;


# direct methods
.method public constructor <init>(LSe/M;Ljava/util/concurrent/atomic/AtomicBoolean;LLe/b;LJe/f;)V
    .locals 0

    iput-object p1, p0, LSe/M$a;->e:LSe/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LSe/M$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LSe/M$a;->c:LLe/b;

    iput-object p4, p0, LSe/M$a;->d:LJe/f;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LSe/M$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSe/M$a;->c:LLe/b;

    invoke-virtual {v0}, LLe/b;->f()V

    iget-object v0, p0, LSe/M$a;->e:LSe/M;

    iget-object v0, v0, LSe/M;->f:LJe/i;

    if-nez v0, :cond_0

    iget-object v0, p0, LSe/M$a;->d:LJe/f;

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    iget-object v2, p0, LSe/M$a;->e:LSe/M;

    iget-wide v3, v2, LSe/M;->c:J

    iget-object v2, v2, LSe/M;->d:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v2}, Lio/reactivex/internal/util/ExceptionHelper;->e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v1, LSe/M$a$a;

    invoke-direct {v1, p0}, LSe/M$a$a;-><init>(LSe/M$a;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    :cond_1
    :goto_0
    return-void
.end method
