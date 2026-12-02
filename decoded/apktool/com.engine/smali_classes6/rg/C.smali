.class public final Lrg/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrg/j;Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "*>;",
            "Ljava/util/concurrent/CancellationException;",
            ")V"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "cancel() is resolved into the extension of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext().cancel() instead or specify the receiver of cancel() explicitly"
        replaceWith = .subannotation Lvf/g0;
            expression = "currentCoroutineContext().cancel(cause)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static synthetic b(Lrg/j;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lrg/C;->a(Lrg/j;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final c(Lrg/I;)Lrg/i;
    .locals 0
    .param p0    # Lrg/I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Applying \'cancellable\' to a SharedFlow has no effect. See the SharedFlow documentation on Operator Fusion."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final d(Lrg/I;LUf/q;)Lrg/i;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this operator typically has not effect, it can only catch exceptions from \'onSubscribe\' operator"
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.catch>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lrg/k;->u(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lrg/U;)Lrg/i;
    .locals 0
    .param p0    # Lrg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/U<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Applying \'conflate\' to StateFlow has no effect. See the StateFlow documentation on Operator Fusion."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final f(Lrg/I;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.count>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-static {p0, p1}, Lrg/k;->Y(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method

.method public static final g(Lrg/U;)Lrg/i;
    .locals 0
    .param p0    # Lrg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/U<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Applying \'distinctUntilChanged\' to StateFlow has no effect. See the StateFlow documentation on Operator Fusion."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final h(Lrg/I;LGf/j;)Lrg/i;
    .locals 0
    .param p0    # Lrg/I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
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
            "LGf/j;",
            ")",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Applying \'flowOn\' to SharedFlow has no effect. See the SharedFlow documentation on Operator Fusion."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final i(Lrg/j;)LGf/j;
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static synthetic j(Lrg/j;)V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "coroutineContext is resolved into the property of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext() instead or specify the receiver of coroutineContext explicitly"
        replaceWith = .subannotation Lvf/g0;
            expression = "currentCoroutineContext()"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final k(Lrg/j;)Z
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {}, Lrg/k;->c1()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static synthetic l(Lrg/j;)V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "isActive is resolved into the extension of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext().isActive or cancellable() operator instead or specify the receiver of isActive explicitly. Additionally, flow {} builder emissions are cancellable by default."
        replaceWith = .subannotation Lvf/g0;
            expression = "currentCoroutineContext().isActive"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final m(Lrg/I;JLUf/p;)Lrg/i;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;J",
            "LUf/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this operator has no effect."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.retry>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lrg/k;->w1(Lrg/i;JLUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lrg/I;JLUf/p;ILjava/lang/Object;)Lrg/i;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    new-instance p3, Lrg/C$a;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lrg/C$a;-><init>(LGf/f;)V

    :cond_1
    const-string p4, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.retry>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lrg/k;->w1(Lrg/i;JLUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lrg/I;LUf/r;)Lrg/i;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LUf/r<",
            "-",
            "Lrg/j<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this operator has no effect."
        replaceWith = .subannotation Lvf/g0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.retryWhen>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lrg/k;->y1(Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lrg/I;LGf/f;)Ljava/lang/Object;
    .locals 2
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.toList>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lrg/k;->Z1(Lrg/i;Ljava/util/List;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method

.method public static final q(Lrg/I;Ljava/util/List;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "LGf/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.toList>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-static {p0, p1, p2}, Lrg/k;->Y1(Lrg/i;Ljava/util/List;LGf/f;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this code is supposed to be unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Lrg/I;LGf/f;)Ljava/lang/Object;
    .locals 2
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.toSet>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lrg/k;->b2(Lrg/i;Ljava/util/Set;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/J;->e(I)V

    return-object p0
.end method

.method public static final s(Lrg/I;Ljava/util/Set;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/I<",
            "+TT;>;",
            "Ljava/util/Set<",
            "TT;>;",
            "LGf/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.LintKt.toSet>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-static {p0, p1, p2}, Lrg/k;->a2(Lrg/i;Ljava/util/Set;LGf/f;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this code is supposed to be unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
