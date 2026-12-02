.class public final Lsg/i;
.super Lsg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lsg/g<",
        "TT;TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# instance fields
.field public final f:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "Lrg/j<",
            "-TR;>;TT;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/q;Lrg/i;LGf/j;ILog/i;)V
    .locals 0
    .param p1    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrg/i<",
            "+TT;>;",
            "LGf/j;",
            "I",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Lsg/g;-><init>(Lrg/i;LGf/j;ILog/i;)V

    .line 5
    iput-object p1, p0, Lsg/i;->f:LUf/q;

    return-void
.end method

.method public synthetic constructor <init>(LUf/q;Lrg/i;LGf/j;ILog/i;ILkotlin/jvm/internal/x;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, LGf/l;->b:LGf/l;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Log/i;->SUSPEND:Log/i;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lsg/i;-><init>(LUf/q;Lrg/i;LGf/j;ILog/i;)V

    return-void
.end method

.method public static final synthetic t(Lsg/i;)LUf/q;
    .locals 0

    iget-object p0, p0, Lsg/i;->f:LUf/q;

    return-object p0
.end method


# virtual methods
.method public g(LGf/j;ILog/i;)Lsg/d;
    .locals 7
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "I",
            "Log/i;",
            ")",
            "Lsg/d<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lsg/i;

    iget-object v1, p0, Lsg/i;->f:LUf/q;

    iget-object v2, p0, Lsg/g;->e:Lrg/i;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lsg/i;-><init>(LUf/q;Lrg/i;LGf/j;ILog/i;)V

    return-object v6
.end method

.method public s(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 2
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
            "(",
            "Lrg/j<",
            "-TR;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsg/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/i$a;-><init>(Lsg/i;Lrg/j;LGf/f;)V

    invoke-static {v0, p2}, Lmg/T;->g(LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
