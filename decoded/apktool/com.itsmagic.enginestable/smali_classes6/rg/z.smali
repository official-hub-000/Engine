.class public final synthetic Lrg/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n1#2:427\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n1#2:427\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lrg/D;)Lrg/I;
    .locals 2
    .param p0    # Lrg/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/D<",
            "TT;>;)",
            "Lrg/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrg/F;-><init>(Lrg/I;Lmg/K0;)V

    return-object v0
.end method

.method public static final b(Lrg/E;)Lrg/U;
    .locals 2
    .param p0    # Lrg/E;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/E<",
            "TT;>;)",
            "Lrg/U<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrg/G;-><init>(Lrg/U;Lmg/K0;)V

    return-object v0
.end method

.method public static final c(Lrg/i;I)Lrg/N;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/N<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Log/l;->O0:Log/l$b;

    invoke-virtual {v0}, Log/l$b;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldg/u;->w(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, Lsg/d;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lsg/d;

    invoke-virtual {v1}, Lsg/d;->h()Lrg/i;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, Lrg/N;

    iget v3, v1, Lsg/d;->c:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lsg/d;->d:Log/i;

    sget-object v5, Log/i;->SUSPEND:Log/i;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_3

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    iget-object p1, v1, Lsg/d;->d:Log/i;

    iget-object v1, v1, Lsg/d;->b:LGf/j;

    invoke-direct {p0, v2, v0, p1, v1}, Lrg/N;-><init>(Lrg/i;ILog/i;LGf/j;)V

    return-object p0

    :cond_4
    new-instance p1, Lrg/N;

    sget-object v1, Log/i;->SUSPEND:Log/i;

    sget-object v2, LGf/l;->b:LGf/l;

    invoke-direct {p1, p0, v0, v1, v2}, Lrg/N;-><init>(Lrg/i;ILog/i;LGf/j;)V

    return-object p1
.end method

.method public static final d(Lmg/S;LGf/j;Lrg/i;Lrg/D;Lrg/O;Ljava/lang/Object;)Lmg/K0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "Lrg/i<",
            "+TT;>;",
            "Lrg/D<",
            "TT;>;",
            "Lrg/O;",
            "TT;)",
            "Lmg/K0;"
        }
    .end annotation

    sget-object v0, Lrg/O;->a:Lrg/O$a;

    invoke-virtual {v0}, Lrg/O$a;->c()Lrg/O;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmg/U;->DEFAULT:Lmg/U;

    goto :goto_0

    :cond_0
    sget-object v0, Lmg/U;->UNDISPATCHED:Lmg/U;

    :goto_0
    new-instance v7, Lrg/z$a;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lrg/z$a;-><init>(Lrg/O;Lrg/i;Lrg/D;Ljava/lang/Object;LGf/f;)V

    invoke-static {p0, p1, v0, v7}, Lmg/i;->d(Lmg/S;LGf/j;Lmg/U;LUf/p;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmg/S;LGf/j;Lrg/i;Lmg/y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/S;",
            "LGf/j;",
            "Lrg/i<",
            "+TT;>;",
            "Lmg/y<",
            "Lrg/U<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v3, Lrg/z$b;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p3, v0}, Lrg/z$b;-><init>(Lrg/i;Lmg/y;LGf/f;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lmg/i;->e(Lmg/S;LGf/j;Lmg/U;LUf/p;ILjava/lang/Object;)Lmg/K0;

    return-void
.end method

.method public static final f(Lrg/I;LUf/p;)Lrg/I;
    .locals 1
    .param p0    # Lrg/I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LUf/p<",
            "-",
            "Lrg/j<",
            "-TT;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/Z;

    invoke-direct {v0, p0, p1}, Lrg/Z;-><init>(Lrg/I;LUf/p;)V

    return-object v0
.end method

.method public static final g(Lrg/i;Lmg/S;Lrg/O;I)Lrg/I;
    .locals 8
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/O;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "Lmg/S;",
            "Lrg/O;",
            "I)",
            "Lrg/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p3}, Lrg/z;->c(Lrg/i;I)Lrg/N;

    move-result-object p0

    iget v0, p0, Lrg/N;->b:I

    iget-object v1, p0, Lrg/N;->c:Log/i;

    invoke-static {p3, v0, v1}, Lrg/K;->a(IILog/i;)Lrg/D;

    move-result-object p3

    iget-object v3, p0, Lrg/N;->d:LGf/j;

    iget-object v4, p0, Lrg/N;->a:Lrg/i;

    sget-object v7, Lrg/K;->a:Lug/T;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lrg/z;->d(Lmg/S;LGf/j;Lrg/i;Lrg/D;Lrg/O;Ljava/lang/Object;)Lmg/K0;

    move-result-object p0

    new-instance p1, Lrg/F;

    invoke-direct {p1, p3, p0}, Lrg/F;-><init>(Lrg/I;Lmg/K0;)V

    return-object p1
.end method

.method public static synthetic h(Lrg/i;Lmg/S;Lrg/O;IILjava/lang/Object;)Lrg/I;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lrg/k;->G1(Lrg/i;Lmg/S;Lrg/O;I)Lrg/I;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lrg/i;Lmg/S;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/S;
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
            "Lrg/i<",
            "+TT;>;",
            "Lmg/S;",
            "LGf/f<",
            "-",
            "Lrg/U<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrg/z;->c(Lrg/i;I)Lrg/N;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lmg/A;->c(Lmg/K0;ILjava/lang/Object;)Lmg/y;

    move-result-object v0

    iget-object v1, p0, Lrg/N;->d:LGf/j;

    iget-object p0, p0, Lrg/N;->a:Lrg/i;

    invoke-static {p1, v1, p0, v0}, Lrg/z;->e(Lmg/S;LGf/j;Lrg/i;Lmg/y;)V

    invoke-interface {v0, p2}, Lmg/Z;->R(LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lrg/i;Lmg/S;Lrg/O;Ljava/lang/Object;)Lrg/U;
    .locals 7
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/O;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "Lmg/S;",
            "Lrg/O;",
            "TT;)",
            "Lrg/U<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrg/z;->c(Lrg/i;I)Lrg/N;

    move-result-object p0

    invoke-static {p3}, Lrg/W;->a(Ljava/lang/Object;)Lrg/E;

    move-result-object v6

    iget-object v1, p0, Lrg/N;->d:LGf/j;

    iget-object v2, p0, Lrg/N;->a:Lrg/i;

    move-object v0, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lrg/z;->d(Lmg/S;LGf/j;Lrg/i;Lrg/D;Lrg/O;Ljava/lang/Object;)Lmg/K0;

    move-result-object p0

    new-instance p1, Lrg/G;

    invoke-direct {p1, v6, p0}, Lrg/G;-><init>(Lrg/U;Lmg/K0;)V

    return-object p1
.end method
