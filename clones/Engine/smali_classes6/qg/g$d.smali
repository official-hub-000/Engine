.class public final Lqg/g$d;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg/g;->g()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/l<",
        "Lqg/g$a<",
        "*>;",
        "Lqg/d;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDebugProbesImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugProbesImpl.kt\nkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfoImpl$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 DebugProbesImpl.kt\nkotlinx/coroutines/debug/internal/DebugProbesImpl\n*L\n1#1,620:1\n1#2:621\n245#3:622\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDebugProbesImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugProbesImpl.kt\nkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfoImpl$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 DebugProbesImpl.kt\nkotlinx/coroutines/debug/internal/DebugProbesImpl\n*L\n1#1,620:1\n1#2:621\n245#3:622\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lqg/g$a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lqg/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqg/g$a<",
            "*>;)",
            "Lqg/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lqg/g;->a:Lqg/g;

    invoke-static {v0, p1}, Lqg/g;->b(Lqg/g;Lqg/g$a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lqg/g$a;->c:Lqg/e;

    invoke-virtual {v0}, Lqg/e;->c()LGf/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lqg/d;

    iget-object p1, p1, Lqg/g$a;->c:Lqg/e;

    invoke-direct {v1, p1, v0}, Lqg/d;-><init>(Lqg/e;LGf/j;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqg/g$a;

    invoke-virtual {p0, p1}, Lqg/g$d;->c(Lqg/g$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
