.class public final Lxg/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # LUf/l;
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
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lxg/t;

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lxg/t;-><init>(LGf/j;)V

    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxg/t;->X(LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lxg/t;

    const/4 p0, 0x3

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    const/4 p0, 0x0

    throw p0
.end method
