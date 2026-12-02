.class public final Lsg/k$c$b;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2"
    f = "Combine.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/p<",
        "Lvf/P0;",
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

.field public final synthetic c:Lrg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/i<",
            "TT1;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LGf/j;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/D<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lrg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/j<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic h:LUf/q;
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
.method public constructor <init>(Lrg/i;LGf/j;Ljava/lang/Object;Log/D;Lrg/j;LUf/q;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/i<",
            "+TT1;>;",
            "LGf/j;",
            "Ljava/lang/Object;",
            "Log/D<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lrg/j<",
            "-TR;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-",
            "Lsg/k$c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsg/k$c$b;->c:Lrg/i;

    iput-object p2, p0, Lsg/k$c$b;->d:LGf/j;

    iput-object p3, p0, Lsg/k$c$b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsg/k$c$b;->f:Log/D;

    iput-object p5, p0, Lsg/k$c$b;->g:Lrg/j;

    iput-object p6, p0, Lsg/k$c$b;->h:LUf/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 8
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

    new-instance p1, Lsg/k$c$b;

    iget-object v1, p0, Lsg/k$c$b;->c:Lrg/i;

    iget-object v2, p0, Lsg/k$c$b;->d:LGf/j;

    iget-object v3, p0, Lsg/k$c$b;->e:Ljava/lang/Object;

    iget-object v4, p0, Lsg/k$c$b;->f:Log/D;

    iget-object v5, p0, Lsg/k$c$b;->g:Lrg/j;

    iget-object v6, p0, Lsg/k$c$b;->h:LUf/q;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsg/k$c$b;-><init>(Lrg/i;LGf/j;Ljava/lang/Object;Log/D;Lrg/j;LUf/q;LGf/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvf/P0;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lsg/k$c$b;->m(Lvf/P0;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lsg/k$c$b;->b:I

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

    iget-object p1, p0, Lsg/k$c$b;->c:Lrg/i;

    new-instance v1, Lsg/k$c$b$a;

    iget-object v4, p0, Lsg/k$c$b;->d:LGf/j;

    iget-object v5, p0, Lsg/k$c$b;->e:Ljava/lang/Object;

    iget-object v6, p0, Lsg/k$c$b;->f:Log/D;

    iget-object v7, p0, Lsg/k$c$b;->g:Lrg/j;

    iget-object v8, p0, Lsg/k$c$b;->h:LUf/q;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lsg/k$c$b$a;-><init>(LGf/j;Ljava/lang/Object;Log/D;Lrg/j;LUf/q;)V

    iput v2, p0, Lsg/k$c$b;->b:I

    invoke-interface {p1, v1, p0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final m(Lvf/P0;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvf/P0;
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
            "Lvf/P0;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsg/k$c$b;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lsg/k$c$b;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lsg/k$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
