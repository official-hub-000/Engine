.class public final Lmg/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = " @"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final a(LGf/j;LGf/j;Z)LGf/j;
    .locals 3

    invoke-static {p0}, Lmg/L;->c(LGf/j;)Z

    move-result v0

    invoke-static {p1}, Lmg/L;->c(LGf/j;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/m0$h;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0$h;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, LGf/l;->b:LGf/l;

    new-instance v2, Lmg/L$b;

    invoke-direct {v2, v0, p2}, Lmg/L$b;-><init>(Lkotlin/jvm/internal/m0$h;Z)V

    invoke-interface {p0, p1, v2}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/j;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast p2, LGf/j;

    sget-object v1, Lmg/L$a;->b:Lmg/L$a;

    invoke-interface {p2, p1, v1}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast p1, LGf/j;

    invoke-interface {p0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LGf/j;)Ljava/lang/String;
    .locals 0
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(LGf/j;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lmg/L$c;->b:Lmg/L$c;

    invoke-interface {p0, v0, v1}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(LGf/j;LGf/j;)LGf/j;
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lmg/L;->c(LGf/j;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmg/L;->a(LGf/j;LGf/j;Z)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmg/S;LGf/j;)LGf/j;
    .locals 1
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lmg/L;->a(LGf/j;LGf/j;Z)LGf/j;

    move-result-object p0

    invoke-static {}, Lmg/j0;->a()Lmg/M;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, LGf/g;->l0:LGf/g$b;

    invoke-interface {p0, p1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lmg/j0;->a()Lmg/M;

    move-result-object p1

    invoke-interface {p0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(LJf/e;)Lmg/w1;
    .locals 2
    .param p0    # LJf/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJf/e;",
            ")",
            "Lmg/w1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :cond_0
    instance-of v0, p0, Lmg/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, LJf/e;->getCallerFrame()LJf/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lmg/w1;

    if-eqz v0, :cond_0

    check-cast p0, Lmg/w1;

    return-object p0
.end method

.method public static final g(LGf/f;LGf/j;Ljava/lang/Object;)Lmg/w1;
    .locals 2
    .param p0    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "*>;",
            "LGf/j;",
            "Ljava/lang/Object;",
            ")",
            "Lmg/w1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, LJf/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lmg/x1;->b:Lmg/x1;

    invoke-interface {p1, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, LJf/e;

    invoke-static {p0}, Lmg/L;->f(LJf/e;)Lmg/w1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmg/w1;->D1(LGf/j;Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final h(LGf/f;Ljava/lang/Object;LUf/a;)Ljava/lang/Object;
    .locals 2
    .param p0    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "*>;",
            "Ljava/lang/Object;",
            "LUf/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    invoke-static {v0, p1}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lug/Z;->a:Lug/T;

    if-eq p1, v1, :cond_0

    invoke-static {p0, v0, p1}, Lmg/L;->g(LGf/f;LGf/j;Ljava/lang/Object;)Lmg/w1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p2}, LUf/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lkotlin/jvm/internal/J;->d(I)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmg/w1;->C1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0, p1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/J;->c(I)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {v1}, Lkotlin/jvm/internal/J;->d(I)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmg/w1;->C1()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/J;->c(I)V

    throw p2
.end method

.method public static final i(LGf/j;Ljava/lang/Object;LUf/a;)Ljava/lang/Object;
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/j;",
            "Ljava/lang/Object;",
            "LUf/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2}, LUf/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->d(I)V

    invoke-static {p0, p1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/J;->c(I)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {v0}, Lkotlin/jvm/internal/J;->d(I)V

    invoke-static {p0, p1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/J;->c(I)V

    throw p2
.end method
