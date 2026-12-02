.class public final Lmg/Z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lmg/Z;)V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-static {p0}, Lmg/K0$a;->a(Lmg/K0;)V

    return-void
.end method

.method public static b(Lmg/Z;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lmg/Z;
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
            "Lmg/Z<",
            "+TT;>;TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lmg/K0$a;->d(Lmg/K0;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmg/Z;LGf/j$c;)LGf/j$b;
    .locals 0
    .param p0    # Lmg/Z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "LGf/j$b;",
            ">(",
            "Lmg/Z<",
            "+TT;>;",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lmg/K0$a;->e(Lmg/K0;LGf/j$c;)LGf/j$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmg/Z;LGf/j$c;)LGf/j;
    .locals 0
    .param p0    # Lmg/Z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/Z<",
            "+TT;>;",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lmg/K0$a;->h(Lmg/K0;LGf/j$c;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmg/Z;LGf/j;)LGf/j;
    .locals 0
    .param p0    # Lmg/Z;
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
            "Lmg/Z<",
            "+TT;>;",
            "LGf/j;",
            ")",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lmg/K0$a;->i(Lmg/K0;LGf/j;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmg/Z;Lmg/K0;)Lmg/K0;
    .locals 0
    .param p0    # Lmg/Z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/Z<",
            "+TT;>;",
            "Lmg/K0;",
            ")",
            "Lmg/K0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    invoke-static {p0, p1}, Lmg/K0$a;->j(Lmg/K0;Lmg/K0;)Lmg/K0;

    move-result-object p0

    return-object p0
.end method
