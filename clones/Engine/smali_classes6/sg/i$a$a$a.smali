.class public final Lsg/i$a$a$a;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1$2"
    f = "Merge.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg/i$a$a;->emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/p<",
        "Lmg/S;",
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

.field public final synthetic c:Lsg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsg/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/j<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsg/i;Lrg/j;Ljava/lang/Object;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg/i<",
            "TT;TR;>;",
            "Lrg/j<",
            "-TR;>;TT;",
            "LGf/f<",
            "-",
            "Lsg/i$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsg/i$a$a$a;->c:Lsg/i;

    iput-object p2, p0, Lsg/i$a$a$a;->d:Lrg/j;

    iput-object p3, p0, Lsg/i$a$a$a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LJf/q;-><init>(ILGf/f;)V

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

    new-instance p1, Lsg/i$a$a$a;

    iget-object v0, p0, Lsg/i$a$a$a;->c:Lsg/i;

    iget-object v1, p0, Lsg/i$a$a$a;->d:Lrg/j;

    iget-object v2, p0, Lsg/i$a$a$a;->e:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lsg/i$a$a$a;-><init>(Lsg/i;Lrg/j;Ljava/lang/Object;LGf/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmg/S;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lsg/i$a$a$a;->invoke(Lmg/S;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmg/S;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lmg/S;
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
            "Lmg/S;",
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
    invoke-virtual {p0, p1, p2}, Lsg/i$a$a$a;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lsg/i$a$a$a;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lsg/i$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lsg/i$a$a$a;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lsg/i$a$a$a;->c:Lsg/i;

    invoke-static {p1}, Lsg/i;->t(Lsg/i;)LUf/q;

    move-result-object p1

    iget-object v1, p0, Lsg/i$a$a$a;->d:Lrg/j;

    iget-object v3, p0, Lsg/i$a$a$a;->e:Ljava/lang/Object;

    iput v2, p0, Lsg/i$a$a$a;->b:I

    invoke-interface {p1, v1, v3, p0}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
