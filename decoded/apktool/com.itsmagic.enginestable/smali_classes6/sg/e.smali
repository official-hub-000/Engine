.class public final Lsg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelFlow.kt\nkotlinx/coroutines/flow/internal/ChannelFlowKt\n+ 2 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,245:1\n95#2,5:246\n*S KotlinDebug\n*F\n+ 1 ChannelFlow.kt\nkotlinx/coroutines/flow/internal/ChannelFlowKt\n*L\n226#1:246,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nChannelFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelFlow.kt\nkotlinx/coroutines/flow/internal/ChannelFlowKt\n+ 2 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,245:1\n95#2,5:246\n*S KotlinDebug\n*F\n+ 1 ChannelFlow.kt\nkotlinx/coroutines/flow/internal/ChannelFlowKt\n*L\n226#1:246,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lrg/j;LGf/j;)Lrg/j;
    .locals 0

    invoke-static {p0, p1}, Lsg/e;->e(Lrg/j;LGf/j;)Lrg/j;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lrg/i;)Lsg/d;
    .locals 8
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
            "Lsg/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lsg/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsg/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lsg/h;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lsg/h;-><init>(Lrg/i;LGf/j;ILog/i;ILkotlin/jvm/internal/x;)V

    :cond_1
    return-object v0
.end method

.method public static final c(LGf/j;Ljava/lang/Object;Ljava/lang/Object;LUf/p;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/j;",
            "TV;",
            "Ljava/lang/Object;",
            "LUf/p<",
            "-TV;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p2}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lsg/x;

    invoke-direct {v0, p4, p0}, Lsg/x;-><init>(LGf/f;LGf/j;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LUf/p;

    invoke-interface {p3, p1, v0}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_0

    invoke-static {p4}, LJf/h;->c(LGf/f;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic d(LGf/j;Ljava/lang/Object;Ljava/lang/Object;LUf/p;LGf/f;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {p0}, Lug/Z;->b(LGf/j;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lsg/e;->c(LGf/j;Ljava/lang/Object;Ljava/lang/Object;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lrg/j;LGf/j;)Lrg/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/j<",
            "-TT;>;",
            "LGf/j;",
            ")",
            "Lrg/j<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lsg/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lsg/r;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lsg/z;

    invoke-direct {v0, p0, p1}, Lsg/z;-><init>(Lrg/j;LGf/j;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
