.class public final Log/u$G;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$takeWhile$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x10d,
        0x10e,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "e",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/u;->U(Log/D;LGf/j;LUf/p;)Log/D;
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
        "Ljava/lang/Object;",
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
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/D<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Ljava/lang/Object;",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/D;LUf/p;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/D<",
            "Ljava/lang/Object;",
            ">;",
            "LUf/p<",
            "Ljava/lang/Object;",
            "-",
            "LGf/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-",
            "Log/u$G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Log/u$G;->f:Log/D;

    iput-object p2, p0, Log/u$G;->g:LUf/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 3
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

    new-instance v0, Log/u$G;

    iget-object v1, p0, Log/u$G;->f:Log/D;

    iget-object v2, p0, Log/u$G;->g:LUf/p;

    invoke-direct {v0, v1, v2, p2}, Log/u$G;-><init>(Log/D;LUf/p;LGf/f;)V

    iput-object p1, v0, Log/u$G;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Log/B;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Log/u$G;->invoke(Log/B;LGf/f;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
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
    invoke-virtual {p0, p1, p2}, Log/u$G;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Log/u$G;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Log/u$G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Log/u$G;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Log/u$G;->b:Ljava/lang/Object;

    check-cast v1, Log/n;

    iget-object v5, p0, Log/u$G;->e:Ljava/lang/Object;

    check-cast v5, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Log/u$G;->c:Ljava/lang/Object;

    iget-object v5, p0, Log/u$G;->b:Ljava/lang/Object;

    check-cast v5, Log/n;

    iget-object v6, p0, Log/u$G;->e:Ljava/lang/Object;

    check-cast v6, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Log/u$G;->b:Ljava/lang/Object;

    check-cast v1, Log/n;

    iget-object v5, p0, Log/u$G;->e:Ljava/lang/Object;

    check-cast v5, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Log/u$G;->e:Ljava/lang/Object;

    check-cast p1, Log/B;

    iget-object v1, p0, Log/u$G;->f:Log/D;

    invoke-interface {v1}, Log/D;->iterator()Log/n;

    move-result-object v1

    move-object v5, p1

    :goto_0
    iput-object v5, p0, Log/u$G;->e:Ljava/lang/Object;

    iput-object v1, p0, Log/u$G;->b:Ljava/lang/Object;

    iput v4, p0, Log/u$G;->d:I

    invoke-interface {v1, p0}, Log/n;->a(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Log/n;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v6, p0, Log/u$G;->g:LUf/p;

    iput-object v5, p0, Log/u$G;->e:Ljava/lang/Object;

    iput-object v1, p0, Log/u$G;->b:Ljava/lang/Object;

    iput-object p1, p0, Log/u$G;->c:Ljava/lang/Object;

    iput v3, p0, Log/u$G;->d:I

    invoke-interface {v6, p1, p0}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1

    :cond_6
    iput-object v6, p0, Log/u$G;->e:Ljava/lang/Object;

    iput-object v5, p0, Log/u$G;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Log/u$G;->c:Ljava/lang/Object;

    iput v2, p0, Log/u$G;->d:I

    invoke-interface {v6, v1, p0}, Log/E;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, v5

    move-object v5, v6

    goto :goto_0

    :cond_8
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
