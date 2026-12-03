.class public final LSe/u;
.super LJe/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/u;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    invoke-static {}, LLe/d;->b()LLe/c;

    move-result-object v0

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    :try_start_0
    iget-object v1, p0, LSe/u;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LJe/f;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
