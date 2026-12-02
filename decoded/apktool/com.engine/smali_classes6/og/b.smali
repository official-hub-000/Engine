.class public final Log/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/E;
    .locals 1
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
            "Log/c<",
            "TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Log/E<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lmg/a1;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lmg/L;->e(Lmg/S;LGf/j;)LGf/j;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p1, p1, v0, p1}, Log/o;->d(ILog/i;LUf/l;ILjava/lang/Object;)Log/l;

    move-result-object p1

    invoke-virtual {p3}, Lmg/U;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Log/x;

    invoke-direct {p2, p0, p1, p5}, Log/x;-><init>(LGf/j;Log/l;LUf/p;)V

    goto :goto_0

    :cond_0
    new-instance p2, Log/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Log/a;-><init>(LGf/j;Log/l;Z)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p2, p4}, Lmg/R0;->s(LUf/l;)Lmg/m0;

    :cond_1
    invoke-virtual {p2, p3, p2, p5}, Lmg/a;->B1(Lmg/U;Ljava/lang/Object;LUf/p;)V

    return-object p2
.end method

.method public static synthetic b(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;ILjava/lang/Object;)Log/E;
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

    invoke-static/range {v0 .. v5}, Log/b;->a(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/E;

    move-result-object p0

    return-object p0
.end method
