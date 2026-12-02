.class public final Lrg/B$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/B;->b(Ljava/lang/Iterable;LUf/p;)Lrg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrg/i<",
        "TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,113:1\n289#2,5:114\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,113:1\n289#2,5:114\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lrg/i;

.field public final synthetic c:LUf/p;


# direct methods
.method public constructor <init>([Lrg/i;LUf/p;)V
    .locals 0

    iput-object p1, p0, Lrg/B$f;->b:[Lrg/i;

    iput-object p2, p0, Lrg/B$f;->c:LUf/p;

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

    iget-object v0, p0, Lrg/B$f;->b:[Lrg/i;

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v1, Lrg/B$j;

    iget-object v2, p0, Lrg/B$f;->b:[Lrg/i;

    invoke-direct {v1, v2}, Lrg/B$j;-><init>([Lrg/i;)V

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v2, Lrg/B$k;

    iget-object v3, p0, Lrg/B$f;->c:LUf/p;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lrg/B$k;-><init>(LUf/p;LGf/f;)V

    invoke-static {p1, v0, v1, v2, p2}, Lsg/k;->a(Lrg/j;[Lrg/i;LUf/a;LUf/q;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public d(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    new-instance v0, Lrg/B$f$a;

    invoke-direct {v0, p0, p2}, Lrg/B$f$a;-><init>(Lrg/B$f;LGf/f;)V

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    iget-object v0, p0, Lrg/B$f;->b:[Lrg/i;

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v1, Lrg/B$j;

    iget-object v2, p0, Lrg/B$f;->b:[Lrg/i;

    invoke-direct {v1, v2}, Lrg/B$j;-><init>([Lrg/i;)V

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v2, Lrg/B$k;

    iget-object v3, p0, Lrg/B$f;->c:LUf/p;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lrg/B$k;-><init>(LUf/p;LGf/f;)V

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    invoke-static {p1, v0, v1, v2, p2}, Lsg/k;->a(Lrg/j;[Lrg/i;LUf/a;LUf/q;LGf/f;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
