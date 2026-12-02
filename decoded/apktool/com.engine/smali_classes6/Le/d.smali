.class public final LLe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()LLe/c;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, LOe/e;->INSTANCE:LOe/e;

    return-object v0
.end method

.method public static b()LLe/c;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, LPe/a;->b:Ljava/lang/Runnable;

    invoke-static {v0}, LLe/d;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object v0

    return-object v0
.end method

.method public static c(LNe/a;)LLe/c;
    .locals 1
    .param p0    # LNe/a;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LLe/a;

    invoke-direct {v0, p0}, LLe/a;-><init>(LNe/a;)V

    return-object v0
.end method

.method public static d(Ljava/util/concurrent/Future;)LLe/c;
    .locals 1
    .param p0    # Ljava/util/concurrent/Future;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LLe/d;->e(Ljava/util/concurrent/Future;Z)LLe/c;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/concurrent/Future;Z)LLe/c;
    .locals 1
    .param p0    # Ljava/util/concurrent/Future;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;Z)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LLe/e;

    invoke-direct {v0, p0, p1}, LLe/e;-><init>(Ljava/util/concurrent/Future;Z)V

    return-object v0
.end method

.method public static f(Ljava/lang/Runnable;)LLe/c;
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LLe/g;

    invoke-direct {v0, p0}, LLe/g;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static g(Lsi/d;)LLe/c;
    .locals 1
    .param p0    # Lsi/d;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    const-string v0, "subscription is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LLe/i;

    invoke-direct {v0, p0}, LLe/i;-><init>(Lsi/d;)V

    return-object v0
.end method
