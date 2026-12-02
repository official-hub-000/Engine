.class public final Lrg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "kotlinx.coroutines.flow.defaultConcurrency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final A(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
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

    invoke-static {p0, p1, p2}, Lrg/n;->f(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lrg/i<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue is \'flatMapConcat\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "flatMapConcat(mapper)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->l(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final A1(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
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
            "LUf/q<",
            "-TT;-TT;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->j(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/v;->b(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lrg/i<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/w;->a(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final B1(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->h(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Ljava/lang/Iterable;LUf/p;)Lrg/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrg/i<",
            "+TT;>;>;",
            "LUf/p<",
            "-[TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrg/B;->b(Ljava/lang/Iterable;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final C0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lrg/i<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/w;->b(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final C1(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->i(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/B;->c(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(Lrg/i;ILUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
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
            "+TT;>;I",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lrg/i<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/w;->c(Lrg/i;ILUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final D1(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/A;->k(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lrg/i;Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "LUf/r<",
            "-TT1;-TT2;-TT3;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lrg/B;->d(Lrg/i;Lrg/i;Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lrg/i;ILUf/p;ILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrg/w;->d(Lrg/i;ILUf/p;ILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final E1(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow has less verbose \'scan\' shortcut"
        replaceWith = .subannotation Lvf/g0;
            expression = "scan(initial, operation)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->B(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "LUf/s<",
            "-TT1;-TT2;-TT3;-TT4;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lrg/B;->e(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+",
            "Lrg/i<",
            "+TT;>;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'flatten\' is \'flattenConcat\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "flattenConcat()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lrg/x;->m(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final F1(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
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
            "LUf/q<",
            "-TT;-TT;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "\'scanReduce\' was renamed to \'runningReduce\' to be consistent with Kotlin standard library"
        replaceWith = .subannotation Lvf/g0;
            expression = "runningReduce(operation)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->C(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "Lrg/i<",
            "+TT5;>;",
            "LUf/t<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static/range {p0 .. p5}, Lrg/B;->f(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+",
            "Lrg/i<",
            "+TT;>;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/w;->e(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final G1(Lrg/i;Lmg/S;Lrg/O;I)Lrg/I;
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lrg/z;->g(Lrg/i;Lmg/S;Lrg/O;I)Lrg/I;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H([Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-[TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrg/B;->g([Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+",
            "Lrg/i<",
            "+TT;>;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/w;->f(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lrg/i;Lmg/S;Lrg/O;IILjava/lang/Object;)Lrg/I;
    .locals 0

    invoke-static/range {p0 .. p5}, Lrg/z;->h(Lrg/i;Lmg/S;Lrg/O;IILjava/lang/Object;)Lrg/I;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "this.combine(other, transform)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->b(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lrg/i;IILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lrg/w;->g(Lrg/i;IILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final I1(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->j(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lrg/i;Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "LUf/r<",
            "-TT1;-TT2;-TT3;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "combine(this, other, other2, transform)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lrg/x;->c(Lrg/i;Lrg/i;Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(LUf/p;)Lrg/i;
    .locals 0
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->n(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final J1(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->k(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "LUf/s<",
            "-TT1;-TT2;-TT3;-TT4;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "combine(this, other, other2, other3, transform)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lrg/x;->d(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final K0(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "flowCombine"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/B;->p(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final K1(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'skip\' is \'drop\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "drop(count)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->D(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "Lrg/i<",
            "+TT5;>;",
            "LUf/t<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "combine(this, other, other2, other3, transform)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static/range {p0 .. p5}, Lrg/x;->e(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "flowCombineTransform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/r<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/B;->q(Lrg/i;Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final L1(Lrg/i;Ljava/lang/Object;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'startWith\' is \'onStart\'. Use \'onStart { emit(value) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onStart { emit(value) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->E(Lrg/i;Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Ljava/lang/Iterable;LUf/q;)Lrg/i;
    .locals 0
    .param p1    # LUf/q;
        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrg/i<",
            "+TT;>;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-[TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrg/B;->h(Ljava/lang/Iterable;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(Ljava/lang/Object;)Lrg/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->o(Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final M1(Lrg/i;Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'startWith\' is \'onStart\'. Use \'onStart { emitAll(other) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onStart { emitAll(other) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->F(Lrg/i;Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/r<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/B;->i(Lrg/i;Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs N0([Ljava/lang/Object;)Lrg/i;
    .locals 0
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->p([Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final N1(Lrg/i;Lmg/S;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lrg/z;->i(Lrg/i;Lmg/S;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "LUf/s<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lrg/B;->j(Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lrg/i;LGf/j;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LGf/j;",
            ")",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/p;->h(Lrg/i;LGf/j;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lrg/i;Lmg/S;Lrg/O;Ljava/lang/Object;)Lrg/U;
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lrg/z;->j(Lrg/i;Lmg/S;Lrg/O;Ljava/lang/Object;)Lrg/U;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "LUf/t<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lrg/B;->k(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Lrg/i;Ljava/lang/Object;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lrg/y;->e(Lrg/i;Ljava/lang/Object;LUf/q;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final P1(Lrg/i;)V
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)V"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
    .end annotation

    invoke-static {p0}, Lrg/x;->G(Lrg/i;)V

    return-void
.end method

.method public static final Q(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/u;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "Lrg/i<",
            "+TT5;>;",
            "LUf/u<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static/range {p0 .. p5}, Lrg/B;->l(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/u;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lrg/i;LUf/p;)V
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'forEach\' is \'collect\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "collect(action)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->n(Lrg/i;LUf/p;)V

    return-void
.end method

.method public static final Q1(Lrg/i;LUf/p;)V
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->H(Lrg/i;LUf/p;)V

    return-void
.end method

.method public static final synthetic R([Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p1    # LUf/q;
        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-[TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrg/B;->m([Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final R0()I
    .locals 1

    invoke-static {}, Lrg/w;->h()I

    move-result v0

    return v0
.end method

.method public static final R1(Lrg/i;LUf/p;LUf/p;)V
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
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
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LUf/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->I(Lrg/i;LUf/p;LUf/p;)V

    return-void
.end method

.method public static final S(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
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
            "+TT;>;",
            "LUf/l<",
            "-",
            "Lrg/i<",
            "+TT;>;+",
            "Lrg/i<",
            "+TR;>;>;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'compose\' is \'let\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "let(transformer)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->f(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0()V
    .locals 0
    .annotation build Lmg/A0;
    .end annotation

    invoke-static {}, Lrg/w;->j()V

    return-void
.end method

.method public static final S1(Lrg/i;LGf/j;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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
        message = "Use \'flowOn\' instead"
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->J(Lrg/i;LGf/j;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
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
            "+TT;>;",
            "LUf/l<",
            "-TT;+",
            "Lrg/i<",
            "+TR;>;>;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'concatMap\' is \'flatMapConcat\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "flatMapConcat(mapper)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->g(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final T0(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->g(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T1(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lrg/i<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogues of \'switchMap\' are \'transformLatest\', \'flatMapLatest\' and \'mapLatest\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "this.flatMapLatest(transform)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->K(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Lrg/i;Ljava/lang/Object;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'concatWith\' is \'onCompletion\'. Use \'onCompletion { emit(value) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onCompletion { emit(value) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->h(Lrg/i;Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final U0(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->h(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final U1(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/v;->g(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lrg/i;Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'concatWith\' is \'onCompletion\'. Use \'onCompletion { if (it == null) emitAll(other) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onCompletion { if (it == null) emitAll(other) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->i(Lrg/i;Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lrg/i;Lmg/S;)Lmg/K0;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/S;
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
            ")",
            "Lmg/K0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/n;->h(Lrg/i;Lmg/S;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method

.method public static final V1(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/v;->h(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/p;->g(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->f(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final W1(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->j(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Log/D;)Lrg/i;
    .locals 0
    .param p0    # Log/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Log/D<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/m;->c(Log/D;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/w;->k(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final X1(Lrg/i;Ljava/util/Collection;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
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
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lrg/i<",
            "+TT;>;TC;",
            "LGf/f<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/o;->a(Lrg/i;Ljava/util/Collection;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lrg/q;->a(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->g(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final Y1(Lrg/i;Ljava/util/List;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "TT;>;",
            "LGf/f<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/o;->b(Lrg/i;Ljava/util/List;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/q;->b(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Ljava/lang/Iterable;)Lrg/i;
    .locals 0
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrg/i<",
            "+TT;>;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/w;->l(Ljava/lang/Iterable;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z1(Lrg/i;Ljava/util/List;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrg/o;->c(Lrg/i;Ljava/util/List;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LUf/a;)Lrg/i;
    .locals 0
    .param p0    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/a<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->a(LUf/a;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->a(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+",
            "Lrg/i<",
            "+TT;>;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'merge\' is \'flattenConcat\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "flattenConcat()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lrg/x;->o(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final a2(Lrg/i;Ljava/util/Set;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "TT;>;",
            "LGf/f<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/o;->d(Lrg/i;Ljava/util/Set;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LUf/l;)Lrg/i;
    .locals 0
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->b(LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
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
            "LUf/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/Y;
    .end annotation

    invoke-static {p0, p1}, Lrg/r;->b(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs b1([Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # [Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/w;->m([Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b2(Lrg/i;Ljava/util/Set;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrg/o;->e(Lrg/i;Ljava/util/Set;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldg/l;)Lrg/i;
    .locals 0
    .param p0    # Ldg/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg/l;",
            ")",
            "Lrg/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->c(Ldg/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->c(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c1()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lrg/x;->p()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final c2(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/t;->g(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ldg/o;)Lrg/i;
    .locals 0
    .param p0    # Ldg/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg/o;",
            ")",
            "Lrg/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->d(Ldg/o;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "debounceDuration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;",
            "Lkotlin/time/h;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/Y;
    .end annotation

    invoke-static {p0, p1}, Lrg/r;->d(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lrg/i;LGf/j;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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
        message = "Collect flow in the desired context instead"
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->q(Lrg/i;LGf/j;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d2(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/w;->n(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lfg/m;)Lrg/i;
    .locals 0
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->e(Lfg/m;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Use \'onEach { delay(timeMillis) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onEach { delay(timeMillis) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->j(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/t;->d(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e2(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT;-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/v;->i(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/Iterable;)Lrg/i;
    .locals 0
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->f(Ljava/lang/Iterable;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Use \'onStart { delay(timeMillis) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "onStart { delay(timeMillis) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->k(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->h(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f2(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    invoke-static {p0, p1}, Lrg/t;->h(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/util/Iterator;)Lrg/i;
    .locals 0
    .param p0    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->g(Ljava/util/Iterator;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/s;->a(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g1(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/t;->e(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g2(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "Lxf/d0<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/A;->l(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Log/d;)Lrg/i;
    .locals 0
    .param p0    # Log/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Log/d<",
            "TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "\'BroadcastChannel\' is obsolete and all corresponding operators are deprecated in the favour of StateFlow and SharedFlow"
    .end annotation

    invoke-static {p0}, Lrg/m;->b(Log/d;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/s;->b(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Lrg/i;Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emitAll(fallback) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "catch { emitAll(fallback) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->r(Lrg/i;Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h2(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/B;->s(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i([I)Lrg/i;
    .locals 0
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lrg/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->h([I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+TK;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/s;->c(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i1(Lrg/i;Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emitAll(fallback) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "catch { emitAll(fallback) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->s(Lrg/i;Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j([J)Lrg/i;
    .locals 0
    .param p0    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Lrg/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->i([J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/v;->d(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j1(Lrg/i;Ljava/lang/Object;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emit(fallback) }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "catch { emit(fallback) }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->t(Lrg/i;Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final k([Ljava/lang/Object;)Lrg/i;
    .locals 0
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->j([Ljava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/v;->e(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final k1(Lrg/i;Ljava/lang/Object;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;TT;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { e -> if (predicate(e)) emit(fallback) else throw e }\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "catch { e -> if (predicate(e)) emit(fallback) else throw e }"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/x;->u(Lrg/i;Ljava/lang/Object;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lrg/D;)Lrg/I;
    .locals 0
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

    invoke-static {p0}, Lrg/z;->a(Lrg/D;)Lrg/I;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lrg/j;Log/D;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Log/D;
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
            "Lrg/j<",
            "-TT;>;",
            "Log/D<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/m;->d(Lrg/j;Log/D;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lrg/i;Ljava/lang/Object;LUf/l;ILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrg/x;->v(Lrg/i;Ljava/lang/Object;LUf/l;ILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lrg/E;)Lrg/U;
    .locals 0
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

    invoke-static {p0}, Lrg/z;->b(Lrg/E;)Lrg/U;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lrg/j;Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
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
            "Lrg/j<",
            "-TT;>;",
            "Lrg/i<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/n;->g(Lrg/j;Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m1(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/t;->f(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lrg/i;I)Lrg/i;
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.4.0, binary compatibility with earlier versions"
    .end annotation

    invoke-static {p0, p1}, Lrg/p;->a(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final n0()Lrg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lrg/l;->m()Lrg/i;

    move-result-object v0

    return-object v0
.end method

.method public static final n1(Lrg/I;LUf/p;)Lrg/I;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/z;->f(Lrg/I;LUf/p;)Lrg/I;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lrg/i;ILog/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I",
            "Log/i;",
            ")",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/p;->b(Lrg/i;ILog/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lrg/j;)V
    .locals 0
    .param p0    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p0}, Lrg/t;->b(Lrg/j;)V

    return-void
.end method

.method public static final o1(Lrg/i;Lmg/S;)Log/D;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/S;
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
            ")",
            "Log/D<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/m;->f(Lrg/i;Lmg/S;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lrg/i;IILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lrg/p;->c(Lrg/i;IILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->a(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final p1(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'publish()\' is \'shareIn\'. \npublish().connect() is the default strategy (no extra call is needed), \npublish().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \npublish().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Lvf/g0;
            expression = "this.shareIn(scope, 0)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lrg/x;->w(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lrg/i;ILog/i;ILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrg/p;->d(Lrg/i;ILog/i;ILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q0(Lrg/i;)Lrg/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "*>;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0}, Lrg/A;->b(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final q1(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'publish(bufferSize)\' is \'buffer\' followed by \'shareIn\'. \npublish().connect() is the default strategy (no extra call is needed), \npublish().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \npublish().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Lvf/g0;
            expression = "this.buffer(bufferSize).shareIn(scope, 0)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->x(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'cache()\' is \'shareIn\' with unlimited replay and \'started = SharingStared.Lazily\' argument\'"
        replaceWith = .subannotation Lvf/g0;
            expression = "this.shareIn(scope, Int.MAX_VALUE, started = SharingStared.Lazily)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lrg/x;->a(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Lrg/i;Lkotlin/reflect/KClass;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "*>;",
            "Lkotlin/reflect/KClass<",
            "TR;>;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->c(Lrg/i;Lkotlin/reflect/KClass;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final r1(Lrg/i;LGf/j;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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
        message = "Collect flow in the desired context instead"
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->y(Lrg/i;LGf/j;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final s(LUf/p;)Lrg/i;
    .locals 0
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TT;>;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->k(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(Lrg/i;LUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/A;->d(Lrg/i;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final s1(Log/D;)Lrg/i;
    .locals 0
    .param p0    # Log/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Log/D<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/m;->g(Log/D;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/p;->e(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/A;->e(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final t1(Lrg/i;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lrg/y;->i(Lrg/i;LUf/q;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/q;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/u;->a(Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->a(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u1(Lrg/i;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'replay()\' is \'shareIn\' with unlimited replay. \nreplay().connect() is the default strategy (no extra call is needed), \nreplay().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \nreplay().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Lvf/g0;
            expression = "this.shareIn(scope, Int.MAX_VALUE)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lrg/x;->z(Lrg/i;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lrg/i;Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/j;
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
            "Lrg/j<",
            "-TT;>;",
            "LGf/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/u;->b(Lrg/i;Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v0(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lrg/y;->b(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v1(Lrg/i;I)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;I)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Flow analogue of \'replay(bufferSize)\' is \'shareIn\' with the specified replay parameter. \nreplay().connect() is the default strategy (no extra call is needed), \nreplay().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \nreplay().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Lvf/g0;
            expression = "this.shareIn(scope, bufferSize)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lrg/x;->A(Lrg/i;I)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LUf/p;)Lrg/i;
    .locals 0
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TT;>;-",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lrg/l;->l(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lrg/y;->c(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w1(Lrg/i;JLUf/p;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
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
            "Lrg/i<",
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lrg/u;->e(Lrg/i;JLUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lrg/i;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "(",
            "Lrg/i<",
            "*>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lrg/n;->a(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lrg/y;->d(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Lrg/i;JLUf/p;ILjava/lang/Object;)Lrg/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lrg/u;->f(Lrg/i;JLUf/p;ILjava/lang/Object;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Backwards compatibility with JS and K/N"
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/n;->b(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Lmg/S;JJ)Log/D;
    .locals 0
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            "JJ)",
            "Log/D<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lrg/r;->f(Lmg/S;JJ)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static final y1(Lrg/i;LUf/r;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/r;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lrg/u;->g(Lrg/i;LUf/r;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lrg/i;LUf/q;LGf/f;)Ljava/lang/Object;
    .locals 0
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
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

    invoke-static {p0, p1, p2}, Lrg/n;->d(Lrg/i;LUf/q;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lmg/S;JJILjava/lang/Object;)Log/D;
    .locals 0

    invoke-static/range {p0 .. p6}, Lrg/r;->g(Lmg/S;JJILjava/lang/Object;)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static final z1(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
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
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/A;->i(Lrg/i;Ljava/lang/Object;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method
