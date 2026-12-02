.class public final Log/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProduce.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,151:1\n1#2:152\n314#3,11:153\n*S KotlinDebug\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n*L\n48#1:153,11\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nProduce.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,151:1\n1#2:152\n314#3,11:153\n*S KotlinDebug\n*F\n+ 1 Produce.kt\nkotlinx/coroutines/channels/ProduceKt\n*L\n48#1:153,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Log/B;LUf/a;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Log/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/B<",
            "*>;",
            "LUf/a<",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Log/z$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Log/z$a;

    iget v1, v0, Log/z$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log/z$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Log/z$a;

    invoke-direct {v0, p2}, Log/z$a;-><init>(LGf/f;)V

    :goto_0
    iget-object p2, v0, Log/z$a;->d:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Log/z$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Log/z$a;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LUf/a;

    iget-object p0, v0, Log/z$a;->b:Ljava/lang/Object;

    check-cast p0, Log/B;

    :try_start_0
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    invoke-interface {v0}, LGf/f;->getContext()LGf/j;

    move-result-object p2

    sget-object v2, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p2, v2}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p2

    if-ne p2, p0, :cond_5

    :try_start_1
    iput-object p0, v0, Log/z$a;->b:Ljava/lang/Object;

    iput-object p1, v0, Log/z$a;->c:Ljava/lang/Object;

    iput v3, v0, Log/z$a;->e:I

    new-instance p2, Lmg/q;

    invoke-static {v0}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object v2

    invoke-direct {p2, v2, v3}, Lmg/q;-><init>(LGf/f;I)V

    invoke-virtual {p2}, Lmg/q;->J()V

    new-instance v2, Log/z$c;

    invoke-direct {v2, p2}, Log/z$c;-><init>(Lmg/p;)V

    invoke-interface {p0, v2}, Log/E;->i(LUf/l;)V

    invoke-virtual {p2}, Lmg/q;->B()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_3

    invoke-static {v0}, LJf/h;->c(LGf/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1}, LUf/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lvf/P0;->a:Lvf/P0;

    return-object p0

    :goto_2
    invoke-interface {p1}, LUf/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Log/B;LUf/a;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Log/z$b;->b:Log/z$b;

    :cond_0
    invoke-static {p0, p1, p2}, Log/z;->a(Log/B;LUf/a;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmg/S;LGf/j;ILUf/p;)Log/D;
    .locals 7
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "I",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v3, Log/i;->SUSPEND:Log/i;

    sget-object v4, Lmg/U;->DEFAULT:Lmg/U;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Log/z;->e(Lmg/S;LGf/j;ILog/i;Lmg/U;LUf/l;LUf/p;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/D;
    .locals 7
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "I",
            "Lmg/U;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v3, Log/i;->SUSPEND:Log/i;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Log/z;->e(Lmg/S;LGf/j;ILog/i;Lmg/U;LUf/l;LUf/p;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmg/S;LGf/j;ILog/i;Lmg/U;LUf/l;LUf/p;)Log/D;
    .locals 2
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "I",
            "Log/i;",
            "Lmg/U;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, Log/o;->d(ILog/i;LUf/l;ILjava/lang/Object;)Log/l;

    move-result-object p2

    invoke-static {p0, p1}, Lmg/L;->e(Lmg/S;LGf/j;)LGf/j;

    move-result-object p0

    new-instance p1, Log/A;

    invoke-direct {p1, p0, p2}, Log/A;-><init>(LGf/j;Log/l;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Lmg/R0;->s(LUf/l;)Lmg/m0;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lmg/a;->B1(Lmg/U;Ljava/lang/Object;LUf/p;)V

    return-object p1
.end method

.method public static synthetic f(Lmg/S;LGf/j;ILUf/p;ILjava/lang/Object;)Log/D;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Log/z;->c(Lmg/S;LGf/j;ILUf/p;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;ILjava/lang/Object;)Log/D;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lmg/U;->DEFAULT:Lmg/U;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    move-object v0, p0

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Log/z;->d(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lmg/S;LGf/j;ILog/i;Lmg/U;LUf/l;LUf/p;ILjava/lang/Object;)Log/D;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Log/i;->SUSPEND:Log/i;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Lmg/U;->DEFAULT:Lmg/U;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Log/z;->e(Lmg/S;LGf/j;ILog/i;Lmg/U;LUf/l;LUf/p;)Log/D;

    move-result-object p0

    return-object p0
.end method
