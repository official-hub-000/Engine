.class public abstract LMg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMg/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LLg/a;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LMg/h$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LMg/h$b;->a(LMg/h$b;)LLg/a;

    move-result-object v0

    iput-object v0, p0, LMg/h;->a:LLg/a;

    invoke-static {p1}, LMg/h$b;->b(LMg/h$b;)Z

    move-result v0

    iput-boolean v0, p0, LMg/h;->b:Z

    invoke-static {p1}, LMg/h$b;->c(LMg/h$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LMg/h;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(LMg/h;)LLg/a;
    .locals 0

    iget-object p0, p0, LMg/h;->a:LLg/a;

    return-object p0
.end method

.method public static synthetic b(LMg/h;Ljava/lang/Object;LLg/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LMg/h;->i(Ljava/lang/Object;LLg/a;)V

    return-void
.end method

.method public static synthetic c(LMg/h;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LMg/h;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public abstract d(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    iget-boolean v0, p0, LMg/h;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, LLg/a$b;->BUSY:LLg/a$b;

    iget-object v1, p0, LMg/h;->a:LLg/a;

    invoke-virtual {v1}, LLg/a;->i()LLg/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string v0, "invalid operation - Zip4j is in busy state"

    invoke-direct {p1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LMg/h;->h()V

    iget-boolean v0, p0, LMg/h;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LMg/h;->d(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, p0, LMg/h;->a:LLg/a;

    invoke-virtual {v2, v0, v1}, LLg/a;->w(J)V

    iget-object v0, p0, LMg/h;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LMg/h$a;

    invoke-direct {v1, p0, p1}, LMg/h$a;-><init>(LMg/h;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LMg/h;->a:LLg/a;

    invoke-virtual {p0, p1, v0}, LMg/h;->i(Ljava/lang/Object;LLg/a;)V

    :goto_1
    return-void
.end method

.method public abstract f(Ljava/lang/Object;LLg/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LLg/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g()LLg/a$c;
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LMg/h;->a:LLg/a;

    invoke-virtual {v0}, LLg/a;->c()V

    iget-object v0, p0, LMg/h;->a:LLg/a;

    sget-object v1, LLg/a$b;->BUSY:LLg/a$b;

    invoke-virtual {v0, v1}, LLg/a;->v(LLg/a$b;)V

    iget-object v0, p0, LMg/h;->a:LLg/a;

    invoke-virtual {p0}, LMg/h;->g()LLg/a$c;

    move-result-object v1

    invoke-virtual {v0, v1}, LLg/a;->p(LLg/a$c;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;LLg/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LLg/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, LMg/h;->f(Ljava/lang/Object;LLg/a;)V

    invoke-virtual {p2}, LLg/a;->a()V
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p2, p1}, LLg/a;->b(Ljava/lang/Exception;)V

    new-instance p2, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {p2, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :goto_1
    invoke-virtual {p2, p1}, LLg/a;->b(Ljava/lang/Exception;)V

    throw p1
.end method

.method public j()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    iget-object v0, p0, LMg/h;->a:LLg/a;

    invoke-virtual {v0}, LLg/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LMg/h;->a:LLg/a;

    sget-object v1, LLg/a$a;->CANCELLED:LLg/a$a;

    invoke-virtual {v0, v1}, LLg/a;->u(LLg/a$a;)V

    iget-object v0, p0, LMg/h;->a:LLg/a;

    sget-object v1, LLg/a$b;->READY:LLg/a$b;

    invoke-virtual {v0, v1}, LLg/a;->v(LLg/a$b;)V

    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Task cancelled"

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$a;->TASK_CANCELLED_EXCEPTION:Lnet/lingala/zip4j/exception/ZipException$a;

    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$a;)V

    throw v0
.end method
