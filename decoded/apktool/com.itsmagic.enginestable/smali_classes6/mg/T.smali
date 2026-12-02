.class public final Lmg/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LGf/j;)Lmg/S;
    .locals 3
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lug/h;

    sget-object v1, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lmg/N0;->c(Lmg/K0;ILjava/lang/Object;)Lmg/B;

    move-result-object v1

    invoke-interface {p0, v1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lug/h;-><init>(LGf/j;)V

    return-object v0
.end method

.method public static final b()Lmg/S;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lug/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lmg/k1;->c(Lmg/K0;ILjava/lang/Object;)Lmg/B;

    move-result-object v1

    invoke-static {}, Lmg/j0;->e()Lmg/V0;

    move-result-object v2

    invoke-interface {v1, v2}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lug/h;-><init>(LGf/j;)V

    return-object v0
.end method

.method public static final c(Lmg/S;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lmg/v0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p0, p1}, Lmg/T;->d(Lmg/S;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final d(Lmg/S;Ljava/util/concurrent/CancellationException;)V
    .locals 2
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-interface {p0}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object v0

    sget-object v1, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    check-cast v0, Lmg/K0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(Lmg/S;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lmg/T;->c(Lmg/S;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lmg/S;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/T;->d(Lmg/S;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final g(LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lug/O;

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lug/O;-><init>(LGf/j;LGf/f;)V

    invoke-static {v0, v0, p0}, Lvg/b;->e(Lug/O;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    return-object p0
.end method

.method public static final h(LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "LGf/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "LGf/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x3

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final j(Lmg/S;)V
    .locals 0
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object p0

    invoke-static {p0}, Lmg/N0;->z(LGf/j;)V

    return-void
.end method

.method public static final k(Lmg/S;)Z
    .locals 1
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object p0

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    check-cast p0, Lmg/K0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmg/K0;->isActive()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic l(Lmg/S;)V
    .locals 0

    return-void
.end method

.method public static final m(Lmg/S;LGf/j;)Lmg/S;
    .locals 1
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lug/h;

    invoke-interface {p0}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object p0

    invoke-interface {p0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    invoke-direct {v0, p0}, Lug/h;-><init>(LGf/j;)V

    return-object v0
.end method
