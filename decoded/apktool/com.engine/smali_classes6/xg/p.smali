.class public final Lxg/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lmg/p;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lxg/p;->c(Lmg/p;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lmg/p;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lxg/p;->d(Lmg/p;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Lmg/p;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, Lmg/M;->Key:Lmg/M$a;

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    check-cast v0, Lmg/M;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p1}, Lmg/p;->P(Lmg/M;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final d(Lmg/p;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/p<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, Lmg/M;->Key:Lmg/M$a;

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    check-cast v0, Lmg/M;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p1}, Lmg/p;->x(Lmg/M;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    invoke-static {p1}, Lvf/j0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final e(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # LUf/l;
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
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    new-instance v0, Lxg/d;

    invoke-direct {v0, p1}, Lxg/d;-><init>(LGf/f;)V

    :try_start_0
    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lxg/d;->p0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lxg/d;->o0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    return-object p0
.end method

.method public static final f(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    new-instance v0, Lxg/d;

    invoke-direct {v0, p1}, Lxg/d;-><init>(LGf/f;)V

    :try_start_0
    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lxg/d;->p0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lxg/d;->o0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method

.method public static final g(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # LUf/l;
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
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    new-instance v0, Lxg/s;

    invoke-direct {v0, p1}, Lxg/s;-><init>(LGf/f;)V

    :try_start_0
    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lxg/s;->q0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lxg/s;->r0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    return-object p0
.end method

.method public static final h(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    new-instance v0, Lxg/s;

    invoke-direct {v0, p1}, Lxg/s;-><init>(LGf/f;)V

    :try_start_0
    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lxg/s;->q0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lxg/s;->r0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method
