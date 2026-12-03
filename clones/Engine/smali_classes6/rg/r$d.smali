.class public final Lrg/r$d;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$fixedPeriodTicker$3"
    f = "Delay.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x13c,
        0x13e,
        0x13f
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/r;->f(Lmg/S;JJ)Log/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/p<",
        "Log/B<",
        "-",
        "Lvf/P0;",
        ">;",
        "LGf/f<",
        "-",
        "Lvf/P0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JJLGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LGf/f<",
            "-",
            "Lrg/r$d;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lrg/r$d;->d:J

    iput-wide p3, p0, Lrg/r$d;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LGf/f<",
            "*>;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lrg/r$d;

    iget-wide v1, p0, Lrg/r$d;->d:J

    iget-wide v3, p0, Lrg/r$d;->e:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrg/r$d;-><init>(JJLGf/f;)V

    iput-object p1, v6, Lrg/r$d;->c:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Log/B;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lrg/r$d;->invoke(Log/B;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Log/B;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Log/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/B<",
            "-",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lrg/r$d;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lrg/r$d;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lrg/r$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lrg/r$d;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    check-cast v1, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    check-cast v1, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Log/B;

    iget-wide v5, p0, Lrg/r$d;->d:J

    iput-object v1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    iput v4, p0, Lrg/r$d;->b:I

    invoke-static {v5, v6, p0}, Lmg/c0;->b(JLGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-interface {v1}, Log/B;->getChannel()Log/E;

    move-result-object p1

    sget-object v4, Lvf/P0;->a:Lvf/P0;

    iput-object v1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    iput v3, p0, Lrg/r$d;->b:I

    invoke-interface {p1, v4, p0}, Log/E;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-wide v4, p0, Lrg/r$d;->e:J

    iput-object v1, p0, Lrg/r$d;->c:Ljava/lang/Object;

    iput v2, p0, Lrg/r$d;->b:I

    invoke-static {v4, v5, p0}, Lmg/c0;->b(JLGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0
.end method
