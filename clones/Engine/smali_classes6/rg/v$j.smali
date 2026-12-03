.class public final Lrg/v$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/v;->h(Lrg/i;LUf/p;)Lrg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrg/i<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n1#1,113:1\n85#2:114\n126#2,15:115\n*S KotlinDebug\n*F\n+ 1 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n85#1:115,15\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n1#1,113:1\n85#2:114\n126#2,15:115\n*S KotlinDebug\n*F\n+ 1 Limit.kt\nkotlinx/coroutines/flow/FlowKt__LimitKt\n*L\n85#1:115,15\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrg/i;

.field public final synthetic c:LUf/p;


# direct methods
.method public constructor <init>(Lrg/i;LUf/p;)V
    .locals 0

    iput-object p1, p0, Lrg/v$j;->b:Lrg/i;

    iput-object p2, p0, Lrg/v$j;->c:LUf/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 5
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
            "-TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lrg/v$j$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/v$j$a;

    iget v1, v0, Lrg/v$j$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/v$j$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/v$j$a;

    invoke-direct {v0, p0, p2}, Lrg/v$j$a;-><init>(Lrg/v$j;LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/v$j$a;->b:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/v$j$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrg/v$j$a;->e:Ljava/lang/Object;

    check-cast p1, Lrg/v$k;

    :try_start_0
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p2, p0, Lrg/v$j;->b:Lrg/i;

    new-instance v2, Lrg/v$k;

    iget-object v4, p0, Lrg/v$j;->c:LUf/p;

    invoke-direct {v2, v4, p1}, Lrg/v$k;-><init>(LUf/p;Lrg/j;)V

    :try_start_1
    iput-object v2, v0, Lrg/v$j$a;->e:Ljava/lang/Object;

    iput v3, v0, Lrg/v$j$a;->c:I

    invoke-interface {p2, v2, v0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_1
    invoke-static {p2, p1}, Lsg/o;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrg/j;)V

    :cond_3
    :goto_2
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
