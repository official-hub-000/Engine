.class public final Lmg/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmg/K0;)Lmg/B;
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmg/j1;

    invoke-direct {v0, p0}, Lmg/j1;-><init>(Lmg/K0;)V

    return-object v0
.end method

.method public static final synthetic b(Lmg/K0;)Lmg/K0;
    .locals 0
    .annotation build LTf/j;
        name = "SupervisorJob"
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-static {p0}, Lmg/k1;->a(Lmg/K0;)Lmg/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmg/K0;ILjava/lang/Object;)Lmg/B;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lmg/k1;->a(Lmg/K0;)Lmg/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lmg/K0;ILjava/lang/Object;)Lmg/K0;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lmg/k1;->b(Lmg/K0;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LUf/p;LGf/f;)Ljava/lang/Object;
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

    new-instance v0, Lmg/i1;

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmg/i1;-><init>(LGf/j;LGf/f;)V

    invoke-static {v0, v0, p0}, Lvg/b;->e(Lug/O;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_0
    return-object p0
.end method
