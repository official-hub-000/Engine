.class public final synthetic Lrg/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReduce.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Reduce.kt\nkotlinx/coroutines/flow/FlowKt__ReduceKt\n+ 2 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n1#1,172:1\n126#2,15:173\n126#2,15:188\n126#2,15:203\n126#2,15:218\n126#2,15:233\n*S KotlinDebug\n*F\n+ 1 Reduce.kt\nkotlinx/coroutines/flow/FlowKt__ReduceKt\n*L\n72#1:173,15\n92#1:188,15\n106#1:203,15\n124#1:218,15\n137#1:233,15\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nReduce.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Reduce.kt\nkotlinx/coroutines/flow/FlowKt__ReduceKt\n+ 2 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n1#1,172:1\n126#2,15:173\n126#2,15:188\n126#2,15:203\n126#2,15:218\n126#2,15:233\n*S KotlinDebug\n*F\n+ 1 Reduce.kt\nkotlinx/coroutines/flow/FlowKt__ReduceKt\n*L\n72#1:173,15\n92#1:188,15\n106#1:203,15\n124#1:218,15\n137#1:233,15\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$c;

    iget v1, v0, Lrg/y$c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$c;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$c;

    invoke-direct {v0, p1}, Lrg/y$c;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$c;->d:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$c;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$c;->c:Ljava/lang/Object;

    check-cast p0, Lrg/y$a;

    iget-object v0, v0, Lrg/y$c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m0$h;

    :try_start_0
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$a;

    invoke-direct {v2, p1}, Lrg/y$a;-><init>(Lkotlin/jvm/internal/m0$h;)V

    :try_start_1
    iput-object p1, v0, Lrg/y$c;->b:Ljava/lang/Object;

    iput-object v2, v0, Lrg/y$c;->c:Ljava/lang/Object;

    iput v3, v0, Lrg/y$c;->e:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lrg/y$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/y$d;

    iget v1, v0, Lrg/y$d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$d;

    invoke-direct {v0, p2}, Lrg/y$d;-><init>(LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/y$d;->e:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$d;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$d;->d:Ljava/lang/Object;

    check-cast p0, Lrg/y$b;

    iget-object p1, v0, Lrg/y$d;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/m0$h;

    iget-object v0, v0, Lrg/y$d;->b:Ljava/lang/Object;

    check-cast v0, LUf/p;

    :try_start_0
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p2, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$b;

    invoke-direct {v2, p1, p2}, Lrg/y$b;-><init>(LUf/p;Lkotlin/jvm/internal/m0$h;)V

    :try_start_1
    iput-object p1, v0, Lrg/y$d;->b:Ljava/lang/Object;

    iput-object p2, v0, Lrg/y$d;->c:Ljava/lang/Object;

    iput-object v2, v0, Lrg/y$d;->d:Ljava/lang/Object;

    iput v3, v0, Lrg/y$d;->f:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    invoke-static {p2, p0}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected at least one element matching the predicate "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$g;

    iget v1, v0, Lrg/y$g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$g;

    invoke-direct {v0, p1}, Lrg/y$g;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$g;->d:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$g;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$g;->c:Ljava/lang/Object;

    check-cast p0, Lrg/y$e;

    iget-object v0, v0, Lrg/y$g;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m0$h;

    :try_start_0
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    new-instance v2, Lrg/y$e;

    invoke-direct {v2, p1}, Lrg/y$e;-><init>(Lkotlin/jvm/internal/m0$h;)V

    :try_start_1
    iput-object p1, v0, Lrg/y$g;->b:Ljava/lang/Object;

    iput-object v2, v0, Lrg/y$g;->c:Ljava/lang/Object;

    iput v3, v0, Lrg/y$g;->e:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final d(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lrg/y$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/y$h;

    iget v1, v0, Lrg/y$h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$h;

    invoke-direct {v0, p2}, Lrg/y$h;-><init>(LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/y$h;->d:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$h;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$h;->c:Ljava/lang/Object;

    check-cast p0, Lrg/y$f;

    iget-object p1, v0, Lrg/y$h;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/m0$h;

    :try_start_0
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0$h;-><init>()V

    new-instance v2, Lrg/y$f;

    invoke-direct {v2, p1, p2}, Lrg/y$f;-><init>(LUf/p;Lkotlin/jvm/internal/m0$h;)V

    :try_start_1
    iput-object p2, v0, Lrg/y$h;->b:Ljava/lang/Object;

    iput-object v2, v0, Lrg/y$h;->c:Ljava/lang/Object;

    iput v3, v0, Lrg/y$h;->e:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    invoke-static {p2, p0}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final e(Lrg/i;Ljava/lang/Object;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TR;",
            "LUf/q<",
            "-TR;-TT;-",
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

    instance-of v0, p3, Lrg/y$i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrg/y$i;

    iget v1, v0, Lrg/y$i;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$i;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$i;

    invoke-direct {v0, p3}, Lrg/y$i;-><init>(LGf/f;)V

    :goto_0
    iget-object p3, v0, Lrg/y$i;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$i;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$i;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m0$h;

    invoke-static {p3}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p3}, Lkotlin/jvm/internal/m0$h;-><init>()V

    iput-object p1, p3, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance p1, Lrg/y$j;

    invoke-direct {p1, p3, p2}, Lrg/y$j;-><init>(Lkotlin/jvm/internal/m0$h;LUf/q;)V

    iput-object p3, v0, Lrg/y$i;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/y$i;->d:I

    invoke-interface {p0, p1, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final f(Lrg/i;Ljava/lang/Object;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TR;",
            "LUf/q<",
            "-TR;-TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/m0$h;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0$h;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance p1, Lrg/y$j;

    invoke-direct {p1, v0, p2}, Lrg/y$j;-><init>(Lkotlin/jvm/internal/m0$h;LUf/q;)V

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-interface {p0, p1, p3}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    iget-object p0, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final g(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$k;

    iget v1, v0, Lrg/y$k;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$k;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$k;

    invoke-direct {v0, p1}, Lrg/y$k;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$k;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$k;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$k;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m0$h;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$l;

    invoke-direct {v2, p1}, Lrg/y$l;-><init>(Lkotlin/jvm/internal/m0$h;)V

    iput-object p1, v0, Lrg/y$k;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/y$k;->d:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$m;

    iget v1, v0, Lrg/y$m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$m;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$m;

    invoke-direct {v0, p1}, Lrg/y$m;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$m;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$m;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$m;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m0$h;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    new-instance v2, Lrg/y$n;

    invoke-direct {v2, p1}, Lrg/y$n;-><init>(Lkotlin/jvm/internal/m0$h;)V

    iput-object p1, v0, Lrg/y$m;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/y$m;->d:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final i(Lrg/i;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/q<",
            "-TS;-TT;-",
            "LGf/f<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lrg/y$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/y$o;

    iget v1, v0, Lrg/y$o;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$o;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$o;

    invoke-direct {v0, p2}, Lrg/y$o;-><init>(LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/y$o;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$o;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$o;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m0$h;

    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p2, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$p;

    invoke-direct {v2, p2, p1}, Lrg/y$p;-><init>(Lkotlin/jvm/internal/m0$h;LUf/q;)V

    iput-object p2, v0, Lrg/y$o;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/y$o;->d:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Empty flow can\'t be reduced"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$q;

    iget v1, v0, Lrg/y$q;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$q;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$q;

    invoke-direct {v0, p1}, Lrg/y$q;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$q;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$q;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$q;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m0$h;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$r;

    invoke-direct {v2, p1}, Lrg/y$r;-><init>(Lkotlin/jvm/internal/m0$h;)V

    iput-object p1, v0, Lrg/y$q;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/y$q;->d:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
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
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lrg/y$t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg/y$t;

    iget v1, v0, Lrg/y$t;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/y$t;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/y$t;

    invoke-direct {v0, p1}, Lrg/y$t;-><init>(LGf/f;)V

    :goto_0
    iget-object p1, v0, Lrg/y$t;->d:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/y$t;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg/y$t;->c:Ljava/lang/Object;

    check-cast p0, Lrg/y$s;

    iget-object v0, v0, Lrg/y$t;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m0$h;

    :try_start_0
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    sget-object v2, Lsg/s;->a:Lug/T;

    iput-object v2, p1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    new-instance v2, Lrg/y$s;

    invoke-direct {v2, p1}, Lrg/y$s;-><init>(Lkotlin/jvm/internal/m0$h;)V

    :try_start_1
    iput-object p1, v0, Lrg/y$t;->b:Ljava/lang/Object;

    iput-object v2, v0, Lrg/y$t;->c:Ljava/lang/Object;

    iput v3, v0, Lrg/y$t;->e:I

    invoke-interface {p0, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object p1, Lsg/s;->a:Lug/T;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method
