.class public final Log/u$l;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterIndexed$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xd3,
        0xd4,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "e",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/u;->p(Log/D;LGf/j;LUf/q;)Log/D;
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

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/D<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "Ljava/lang/Integer;",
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
.method public constructor <init>(Log/D;LUf/q;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/D<",
            "Ljava/lang/Object;",
            ">;",
            "LUf/q<",
            "-",
            "Ljava/lang/Integer;",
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
            "Log/u$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Log/u$l;->g:Log/D;

    iput-object p2, p0, Log/u$l;->h:LUf/q;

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

    new-instance v0, Log/u$l;

    iget-object v1, p0, Log/u$l;->g:Log/D;

    iget-object v2, p0, Log/u$l;->h:LUf/q;

    invoke-direct {v0, v1, v2, p2}, Log/u$l;-><init>(Log/D;LUf/q;LGf/f;)V

    iput-object p1, v0, Log/u$l;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Log/B;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Log/u$l;->invoke(Log/B;LGf/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Log/u$l;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Log/u$l;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Log/u$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Log/u$l;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Log/u$l;->d:I

    iget-object v6, p0, Log/u$l;->b:Ljava/lang/Object;

    check-cast v6, Log/n;

    iget-object v7, p0, Log/u$l;->f:Ljava/lang/Object;

    check-cast v7, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Log/u$l;->d:I

    iget-object v6, p0, Log/u$l;->c:Ljava/lang/Object;

    iget-object v7, p0, Log/u$l;->b:Ljava/lang/Object;

    check-cast v7, Log/n;

    iget-object v8, p0, Log/u$l;->f:Ljava/lang/Object;

    check-cast v8, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    goto :goto_2

    :cond_2
    iget v1, p0, Log/u$l;->d:I

    iget-object v6, p0, Log/u$l;->b:Ljava/lang/Object;

    check-cast v6, Log/n;

    iget-object v7, p0, Log/u$l;->f:Ljava/lang/Object;

    check-cast v7, Log/B;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Log/u$l;->f:Ljava/lang/Object;

    check-cast p1, Log/B;

    iget-object v1, p0, Log/u$l;->g:Log/D;

    invoke-interface {v1}, Log/D;->iterator()Log/n;

    move-result-object v1

    const/4 v6, 0x0

    move-object v7, p1

    move v10, v6

    move-object v6, v1

    move v1, v10

    :goto_0
    iput-object v7, p0, Log/u$l;->f:Ljava/lang/Object;

    iput-object v6, p0, Log/u$l;->b:Ljava/lang/Object;

    iput-object v2, p0, Log/u$l;->c:Ljava/lang/Object;

    iput v1, p0, Log/u$l;->d:I

    iput v5, p0, Log/u$l;->e:I

    invoke-interface {v6, p0}, Log/n;->a(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v6}, Log/n;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v8, p0, Log/u$l;->h:LUf/q;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, LJf/b;->f(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v7, p0, Log/u$l;->f:Ljava/lang/Object;

    iput-object v6, p0, Log/u$l;->b:Ljava/lang/Object;

    iput-object p1, p0, Log/u$l;->c:Ljava/lang/Object;

    iput v9, p0, Log/u$l;->d:I

    iput v4, p0, Log/u$l;->e:I

    invoke-interface {v8, v1, p1, p0}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v7

    move-object v7, p1

    move-object p1, v1

    move v1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v8, p0, Log/u$l;->f:Ljava/lang/Object;

    iput-object v6, p0, Log/u$l;->b:Ljava/lang/Object;

    iput-object v2, p0, Log/u$l;->c:Ljava/lang/Object;

    iput v1, p0, Log/u$l;->d:I

    iput v3, p0, Log/u$l;->e:I

    invoke-interface {v8, v7, p0}, Log/E;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v8

    goto :goto_0

    :cond_7
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
