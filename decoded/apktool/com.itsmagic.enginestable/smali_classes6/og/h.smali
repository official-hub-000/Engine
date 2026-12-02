.class public final Log/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBroadcast.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Broadcast.kt\nkotlinx/coroutines/channels/BroadcastKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,202:1\n48#2,4:203\n*S KotlinDebug\n*F\n+ 1 Broadcast.kt\nkotlinx/coroutines/channels/BroadcastKt\n*L\n51#1:203,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBroadcast.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Broadcast.kt\nkotlinx/coroutines/channels/BroadcastKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,202:1\n48#2,4:203\n*S KotlinDebug\n*F\n+ 1 Broadcast.kt\nkotlinx/coroutines/channels/BroadcastKt\n*L\n51#1:203,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/d;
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
            "Log/d<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lmg/a1;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
    .end annotation

    invoke-static {p0, p1}, Lmg/L;->e(Lmg/S;LGf/j;)LGf/j;

    move-result-object p0

    invoke-static {p2}, Log/f;->a(I)Log/d;

    move-result-object p1

    invoke-virtual {p3}, Lmg/U;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Log/y;

    invoke-direct {p2, p0, p1, p5}, Log/y;-><init>(LGf/j;Log/d;LUf/p;)V

    goto :goto_0

    :cond_0
    new-instance p2, Log/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Log/g;-><init>(LGf/j;Log/d;Z)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p2, p4}, Lmg/R0;->s(LUf/l;)Lmg/m0;

    :cond_1
    invoke-virtual {p2, p3, p2, p5}, Lmg/a;->B1(Lmg/U;Ljava/lang/Object;LUf/p;)V

    return-object p2
.end method

.method public static final b(Log/D;ILmg/U;)Log/d;
    .locals 11
    .param p0    # Log/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Log/D<",
            "+TE;>;I",
            "Lmg/U;",
            ")",
            "Log/d<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lmg/a1;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
    .end annotation

    sget-object v0, Lmg/B0;->b:Lmg/B0;

    invoke-static {}, Lmg/j0;->g()Lmg/M;

    move-result-object v1

    invoke-static {v0, v1}, Lmg/T;->m(Lmg/S;LGf/j;)Lmg/S;

    move-result-object v0

    sget-object v1, Lmg/N;->M0:Lmg/N$b;

    new-instance v2, Log/h$a;

    invoke-direct {v2, v1}, Log/h$a;-><init>(Lmg/N$b;)V

    invoke-static {v0, v2}, Lmg/T;->m(Lmg/S;LGf/j;)Lmg/S;

    move-result-object v3

    new-instance v7, Log/h$b;

    invoke-direct {v7, p0}, Log/h$b;-><init>(Log/D;)V

    new-instance v8, Log/h$c;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Log/h$c;-><init>(Log/D;LGf/f;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v3 .. v10}, Log/h;->c(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;ILjava/lang/Object;)Log/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;ILjava/lang/Object;)Log/d;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LGf/l;->b:LGf/l;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lmg/U;->LAZY:Lmg/U;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    move-object v0, p0

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Log/h;->a(Lmg/S;LGf/j;ILmg/U;LUf/l;LUf/p;)Log/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Log/D;ILmg/U;ILjava/lang/Object;)Log/d;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lmg/U;->LAZY:Lmg/U;

    :cond_1
    invoke-static {p0, p1, p2}, Log/h;->b(Log/D;ILmg/U;)Log/d;

    move-result-object p0

    return-object p0
.end method
