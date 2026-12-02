.class public final Lfg/K$n;
.super LJf/l;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningReduce$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9c5,
        0x9c8
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "iterator",
        "accumulator",
        "$this$sequence",
        "iterator",
        "accumulator"
    }
    nl = {
        0x9c6,
        0x9cb
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/K;->e3(Lfg/m;LUf/p;)Lfg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/l;",
        "LUf/p<",
        "Lfg/o<",
        "-TS;>;",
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

.field public final synthetic f:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "TS;TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/m;LUf/p;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/p<",
            "-TS;-TT;+TS;>;",
            "LGf/f<",
            "-",
            "Lfg/K$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfg/K$n;->f:Lfg/m;

    iput-object p2, p0, Lfg/K$n;->g:LUf/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LJf/l;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 3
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

    new-instance v0, Lfg/K$n;

    iget-object v1, p0, Lfg/K$n;->f:Lfg/m;

    iget-object v2, p0, Lfg/K$n;->g:LUf/p;

    invoke-direct {v0, v1, v2, p2}, Lfg/K$n;-><init>(Lfg/m;LUf/p;LGf/f;)V

    iput-object p1, v0, Lfg/K$n;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lfg/o;LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o<",
            "-TS;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfg/K$n;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lfg/K$n;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lfg/K$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lfg/o;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lfg/K$n;->invoke(Lfg/o;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfg/K$n;->e:Ljava/lang/Object;

    check-cast v0, Lfg/o;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lfg/K$n;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, Lfg/K$n;->c:Ljava/lang/Object;

    iget-object v4, p0, Lfg/K$n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg/K$n;->f:Lfg/m;

    invoke-interface {p1}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iput-object v0, p0, Lfg/K$n;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfg/K$n;->b:Ljava/lang/Object;

    iput-object v2, p0, Lfg/K$n;->c:Ljava/lang/Object;

    iput v4, p0, Lfg/K$n;->d:I

    invoke-virtual {v0, v2, p0}, Lfg/o;->a(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfg/K$n;->g:LUf/p;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v2, v5}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v0, p0, Lfg/K$n;->e:Ljava/lang/Object;

    iput-object v4, p0, Lfg/K$n;->b:Ljava/lang/Object;

    iput-object v2, p0, Lfg/K$n;->c:Ljava/lang/Object;

    iput v3, p0, Lfg/K$n;->d:I

    invoke-virtual {v0, v2, p0}, Lfg/o;->a(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_5
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
