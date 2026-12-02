.class public final Lrg/B$g;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/q;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$1$1"
    f = "Zip.kt"
    i = {}
    l = {
        0x21,
        0x21
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/B;->p(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/q<",
        "Lrg/j<",
        "-TR;>;[",
        "Ljava/lang/Object;",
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

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "TT1;TT2;",
            "LGf/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/q;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-",
            "Lrg/B$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/B$g;->e:LUf/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrg/j;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LGf/f;

    invoke-virtual {p0, p1, p2, p3}, Lrg/B$g;->m(Lrg/j;[Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lrg/B$g;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lrg/B$g;->c:Ljava/lang/Object;

    check-cast v1, Lrg/j;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg/B$g;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lrg/j;

    iget-object p1, p0, Lrg/B$g;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lrg/B$g;->e:LUf/q;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v1, p0, Lrg/B$g;->c:Ljava/lang/Object;

    iput v3, p0, Lrg/B$g;->b:I

    invoke-interface {v4, v5, p1, p0}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lrg/B$g;->c:Ljava/lang/Object;

    iput v2, p0, Lrg/B$g;->b:I

    invoke-interface {v1, p1, p0}, Lrg/j;->emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final m(Lrg/j;[Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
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
            "Lrg/j<",
            "-TR;>;[",
            "Ljava/lang/Object;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lrg/B$g;

    iget-object v1, p0, Lrg/B$g;->e:LUf/q;

    invoke-direct {v0, v1, p3}, Lrg/B$g;-><init>(LUf/q;LGf/f;)V

    iput-object p1, v0, Lrg/B$g;->c:Ljava/lang/Object;

    iput-object p2, v0, Lrg/B$g;->d:Ljava/lang/Object;

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {v0, p1}, Lrg/B$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
