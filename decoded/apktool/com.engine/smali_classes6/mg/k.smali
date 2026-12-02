.class public final synthetic Lmg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuilders.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n+ 2 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,273:1\n95#2,5:274\n*S KotlinDebug\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n*L\n166#1:274,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBuilders.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n+ 2 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,273:1\n95#2,5:274\n*S KotlinDebug\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n*L\n166#1:274,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# direct methods
.method public static final a(Lmg/S;LGf/j;Lmg/U;LUf/p;)Lmg/Z;
    .locals 1
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "Lmg/U;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lmg/Z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lmg/L;->e(Lmg/S;LGf/j;)LGf/j;

    move-result-object p0

    invoke-virtual {p2}, Lmg/U;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmg/T0;

    invoke-direct {p1, p0, p3}, Lmg/T0;-><init>(LGf/j;LUf/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmg/a0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmg/a0;-><init>(LGf/j;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lmg/a;->B1(Lmg/U;Ljava/lang/Object;LUf/p;)V

    return-object p1
.end method

.method public static synthetic b(Lmg/S;LGf/j;Lmg/U;LUf/p;ILjava/lang/Object;)Lmg/Z;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lmg/U;->DEFAULT:Lmg/U;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmg/i;->a(Lmg/S;LGf/j;Lmg/U;LUf/p;)Lmg/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmg/M;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lmg/M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/M;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lmg/i;->h(LGf/j;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmg/M;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/M;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-static {p0, p1, p2}, Lmg/i;->h(LGf/j;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method

.method public static final e(Lmg/S;LGf/j;Lmg/U;LUf/p;)Lmg/K0;
    .locals 1
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            "LGf/j;",
            "Lmg/U;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lmg/K0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lmg/L;->e(Lmg/S;LGf/j;)LGf/j;

    move-result-object p0

    invoke-virtual {p2}, Lmg/U;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmg/U0;

    invoke-direct {p1, p0, p3}, Lmg/U0;-><init>(LGf/j;LUf/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmg/h1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmg/h1;-><init>(LGf/j;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lmg/a;->B1(Lmg/U;Ljava/lang/Object;LUf/p;)V

    return-object p1
.end method

.method public static synthetic f(Lmg/S;LGf/j;Lmg/U;LUf/p;ILjava/lang/Object;)Lmg/K0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lmg/U;->DEFAULT:Lmg/U;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmg/i;->d(Lmg/S;LGf/j;Lmg/U;LUf/p;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LGf/j;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 8
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/j;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p2}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    invoke-static {v0, p0}, Lmg/L;->d(LGf/j;LGf/j;)LGf/j;

    move-result-object p0

    invoke-static {p0}, Lmg/N0;->z(LGf/j;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lug/O;

    invoke-direct {v0, p0, p2}, Lug/O;-><init>(LGf/j;LGf/f;)V

    invoke-static {v0, v0, p1}, Lvg/b;->e(Lug/O;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, LGf/g;->l0:LGf/g$b;

    invoke-interface {p0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v2

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmg/w1;

    invoke-direct {v0, p0, p2}, Lmg/w1;-><init>(LGf/j;LGf/f;)V

    invoke-virtual {v0}, Lmg/a;->getContext()LGf/j;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Lvg/b;->e(Lug/O;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lmg/f0;

    invoke-direct {v0, p0, p2}, Lmg/f0;-><init>(LGf/j;LGf/f;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lvg/a;->f(LUf/p;Ljava/lang/Object;LGf/f;LUf/l;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmg/f0;->C1()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, LJf/h;->c(LGf/f;)V

    :cond_2
    return-object p0
.end method
