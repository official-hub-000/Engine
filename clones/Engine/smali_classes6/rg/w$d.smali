.class public final Lrg/w$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/w;->e(Lrg/i;)Lrg/i;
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
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,113:1\n83#2,2:114\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,113:1\n83#2,2:114\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrg/i;


# direct methods
.method public constructor <init>(Lrg/i;)V
    .locals 0

    iput-object p1, p0, Lrg/w$d;->b:Lrg/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrg/j;LGf/f;)Ljava/lang/Object;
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

    iget-object v0, p0, Lrg/w$d;->b:Lrg/i;

    new-instance v1, Lrg/w$e;

    invoke-direct {v1, p1}, Lrg/w$e;-><init>(Lrg/j;)V

    invoke-interface {v0, v1, p2}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
