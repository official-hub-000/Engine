.class public final Lrg/r$e;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/q;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    n = {
        "downstream",
        "values",
        "lastValue",
        "ticker"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/r;->h(Lrg/i;J)Lrg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/q<",
        "Lmg/S;",
        "Lrg/j<",
        "-TT;>;",
        "LGf/f<",
        "-",
        "Lvf/P0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2\n+ 2 Select.kt\nkotlinx/coroutines/selects/SelectKt\n*L\n1#1,415:1\n55#2,8:416\n*S KotlinDebug\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2\n*L\n284#1:416,8\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2\n+ 2 Select.kt\nkotlinx/coroutines/selects/SelectKt\n*L\n1#1,415:1\n55#2,8:416\n*S KotlinDebug\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2\n*L\n284#1:416,8\n*E\n"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Lrg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLrg/i;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrg/i<",
            "+TT;>;",
            "LGf/f<",
            "-",
            "Lrg/r$e;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lrg/r$e;->g:J

    iput-object p3, p0, Lrg/r$e;->h:Lrg/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmg/S;

    check-cast p2, Lrg/j;

    check-cast p3, LGf/f;

    invoke-virtual {p0, p1, p2, p3}, Lrg/r$e;->m(Lmg/S;Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lrg/r$e;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lrg/r$e;->c:Ljava/lang/Object;

    check-cast v1, Log/D;

    iget-object v4, p0, Lrg/r$e;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/m0$h;

    iget-object v5, p0, Lrg/r$e;->f:Ljava/lang/Object;

    check-cast v5, Log/D;

    iget-object v6, p0, Lrg/r$e;->e:Ljava/lang/Object;

    check-cast v6, Lrg/j;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg/r$e;->e:Ljava/lang/Object;

    check-cast p1, Lmg/S;

    iget-object v1, p0, Lrg/r$e;->f:Ljava/lang/Object;

    check-cast v1, Lrg/j;

    new-instance v7, Lrg/r$e$c;

    iget-object v4, p0, Lrg/r$e;->h:Lrg/i;

    invoke-direct {v7, v4, v3}, Lrg/r$e$c;-><init>(Lrg/i;LGf/f;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Log/z;->f(Lmg/S;LGf/j;ILUf/p;ILjava/lang/Object;)Log/D;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/m0$h;

    invoke-direct {v12}, Lkotlin/jvm/internal/m0$h;-><init>()V

    iget-wide v5, p0, Lrg/r$e;->g:J

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lrg/k;->z0(Lmg/S;JJILjava/lang/Object;)Log/D;

    move-result-object p1

    move-object v6, v1

    move-object v5, v11

    move-object v4, v12

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    sget-object v7, Lsg/s;->c:Lug/T;

    if-eq p1, v7, :cond_3

    new-instance p1, Lxg/l;

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v7

    invoke-direct {p1, v7}, Lxg/l;-><init>(LGf/j;)V

    invoke-interface {v5}, Log/D;->E()Lxg/g;

    move-result-object v7

    new-instance v8, Lrg/r$e$a;

    invoke-direct {v8, v4, v1, v3}, Lrg/r$e$a;-><init>(Lkotlin/jvm/internal/m0$h;Log/D;LGf/f;)V

    invoke-interface {p1, v7, v8}, Lxg/c;->o(Lxg/g;LUf/p;)V

    invoke-interface {v1}, Log/D;->C()Lxg/g;

    move-result-object v7

    new-instance v8, Lrg/r$e$b;

    invoke-direct {v8, v4, v6, v3}, Lrg/r$e$b;-><init>(Lkotlin/jvm/internal/m0$h;Lrg/j;LGf/f;)V

    invoke-interface {p1, v7, v8}, Lxg/c;->o(Lxg/g;LUf/p;)V

    iput-object v6, p0, Lrg/r$e;->e:Ljava/lang/Object;

    iput-object v5, p0, Lrg/r$e;->f:Ljava/lang/Object;

    iput-object v4, p0, Lrg/r$e;->b:Ljava/lang/Object;

    iput-object v1, p0, Lrg/r$e;->c:Ljava/lang/Object;

    iput v2, p0, Lrg/r$e;->d:I

    invoke-virtual {p1, p0}, Lxg/l;->X(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final m(Lmg/S;Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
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

    new-instance v0, Lrg/r$e;

    iget-wide v1, p0, Lrg/r$e;->g:J

    iget-object v3, p0, Lrg/r$e;->h:Lrg/i;

    invoke-direct {v0, v1, v2, v3, p3}, Lrg/r$e;-><init>(JLrg/i;LGf/f;)V

    iput-object p1, v0, Lrg/r$e;->e:Ljava/lang/Object;

    iput-object p2, v0, Lrg/r$e;->f:Ljava/lang/Object;

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {v0, p1}, Lrg/r$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
