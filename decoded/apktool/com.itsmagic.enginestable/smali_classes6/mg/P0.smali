.class public final synthetic Lmg/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJob.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Job.kt\nkotlinx/coroutines/JobKt__JobKt\n+ 2 CompletionHandler.kt\nkotlinx/coroutines/CompletionHandlerKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,685:1\n13#2:686\n1295#3,2:687\n1295#3,2:689\n1295#3,2:691\n1295#3,2:693\n*S KotlinDebug\n*F\n+ 1 Job.kt\nkotlinx/coroutines/JobKt__JobKt\n*L\n494#1:686\n521#1:687,2\n535#1:689,2\n629#1:691,2\n653#1:693,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nJob.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Job.kt\nkotlinx/coroutines/JobKt__JobKt\n+ 2 CompletionHandler.kt\nkotlinx/coroutines/CompletionHandlerKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,685:1\n13#2:686\n1295#3,2:687\n1295#3,2:689\n1295#3,2:691\n1295#3,2:693\n*S KotlinDebug\n*F\n+ 1 Job.kt\nkotlinx/coroutines/JobKt__JobKt\n*L\n494#1:686\n521#1:687,2\n535#1:689,2\n629#1:691,2\n653#1:693,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(LGf/j;)Z
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

.method public static final B(Ljava/lang/Throwable;Lmg/K0;)Ljava/lang/Throwable;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/JobCancellationException;

    const-string v0, "Job was cancelled"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmg/K0;)V

    :cond_0
    return-object p0
.end method

.method public static final a(Lmg/K0;)Lmg/B;
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmg/M0;

    invoke-direct {v0, p0}, Lmg/M0;-><init>(Lmg/K0;)V

    return-object v0
.end method

.method public static final synthetic b(Lmg/K0;)Lmg/K0;
    .locals 0
    .annotation build LTf/j;
        name = "Job"
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-static {p0}, Lmg/N0;->a(Lmg/K0;)Lmg/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmg/K0;ILjava/lang/Object;)Lmg/B;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lmg/N0;->a(Lmg/K0;)Lmg/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lmg/K0;ILjava/lang/Object;)Lmg/K0;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lmg/N0;->b(Lmg/K0;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(LGf/j;)V
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmg/N0;->f(LGf/j;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final f(LGf/j;Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    check-cast p0, Lmg/K0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final g(Lmg/K0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lmg/K0;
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

    invoke-interface {p0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final synthetic h(LGf/j;Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    instance-of v0, p0, Lmg/R0;

    if-eqz v0, :cond_0

    check-cast p0, Lmg/R0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p1, p0}, Lmg/P0;->B(Ljava/lang/Throwable;Lmg/K0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg/R0;->l0(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic i(LGf/j;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->f(LGf/j;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic j(Lmg/K0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lmg/N0;->g(Lmg/K0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(LGf/j;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->h(LGf/j;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lmg/K0;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/K0;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lmg/K0$a;->b(Lmg/K0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lmg/K0;->r(LGf/f;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvf/P0;->a:Lvf/P0;

    return-object p0
.end method

.method public static final synthetic m(LGf/j;)V
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmg/N0;->o(LGf/j;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final synthetic n(LGf/j;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    check-cast p0, Lmg/K0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lmg/K0;->getChildren()Lfg/m;

    move-result-object v0

    invoke-interface {v0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/K0;

    instance-of v2, v1, Lmg/R0;

    if-eqz v2, :cond_2

    check-cast v1, Lmg/R0;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {p1, p0}, Lmg/P0;->B(Ljava/lang/Throwable;Lmg/K0;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg/R0;->l0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final o(LGf/j;Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    check-cast p0, Lmg/K0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmg/K0;->getChildren()Lfg/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/K0;

    invoke-interface {v0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lmg/K0;)V
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmg/N0;->r(Lmg/K0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final synthetic q(Lmg/K0;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-interface {p0}, Lmg/K0;->getChildren()Lfg/m;

    move-result-object v0

    invoke-interface {v0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/K0;

    instance-of v2, v1, Lmg/R0;

    if-eqz v2, :cond_1

    check-cast v1, Lmg/R0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lmg/P0;->B(Ljava/lang/Throwable;Lmg/K0;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg/R0;->l0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final r(Lmg/K0;Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-interface {p0}, Lmg/K0;->getChildren()Lfg/m;

    move-result-object p0

    invoke-interface {p0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/K0;

    invoke-interface {v0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic s(LGf/j;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->n(LGf/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(LGf/j;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->o(LGf/j;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic u(Lmg/K0;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->q(Lmg/K0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic v(Lmg/K0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lmg/N0;->r(Lmg/K0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final w(Lmg/K0;Lmg/m0;)Lmg/m0;
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmg/o0;

    invoke-direct {v0, p1}, Lmg/o0;-><init>(Lmg/m0;)V

    invoke-interface {p0, v0}, Lmg/K0;->s(LUf/l;)Lmg/m0;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LGf/j;)V
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p0

    check-cast p0, Lmg/K0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmg/N0;->A(Lmg/K0;)V

    :cond_0
    return-void
.end method

.method public static final y(Lmg/K0;)V
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lmg/K0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lmg/K0;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final z(LGf/j;)Lmg/K0;
    .locals 3
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p0, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    check-cast v0, Lmg/K0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
