.class public final Lfg/x$c;
.super LJf/l;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlin.sequences.SequencesKt__SequencesKt$flatMapIndexed$1"
    f = "Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17f
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "element",
        "result",
        "index"
    }
    nl = {
        0x181
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0"
    }
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/x;->m(Lfg/m;LUf/p;LUf/l;)Lfg/m;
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
        "-TR;>;",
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

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic i:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Ljava/lang/Integer;",
            "TT;TC;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "TC;",
            "Ljava/util/Iterator<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/m;LUf/p;LUf/l;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TC;>;",
            "LUf/l<",
            "-TC;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;",
            "LGf/f<",
            "-",
            "Lfg/x$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfg/x$c;->h:Lfg/m;

    iput-object p2, p0, Lfg/x$c;->i:LUf/p;

    iput-object p3, p0, Lfg/x$c;->j:LUf/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LJf/l;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 4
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

    new-instance v0, Lfg/x$c;

    iget-object v1, p0, Lfg/x$c;->h:Lfg/m;

    iget-object v2, p0, Lfg/x$c;->i:LUf/p;

    iget-object v3, p0, Lfg/x$c;->j:LUf/l;

    invoke-direct {v0, v1, v2, v3, p2}, Lfg/x$c;-><init>(Lfg/m;LUf/p;LUf/l;LGf/f;)V

    iput-object p1, v0, Lfg/x$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lfg/o;LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o<",
            "-TR;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfg/x$c;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lfg/x$c;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lfg/x$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lfg/o;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lfg/x$c;->invoke(Lfg/o;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfg/x$c;->g:Ljava/lang/Object;

    check-cast v0, Lfg/o;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lfg/x$c;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfg/x$c;->e:I

    iget-object v4, p0, Lfg/x$c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg/x$c;->h:Lfg/m;

    invoke-interface {p1}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, p1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v5, p0, Lfg/x$c;->i:LUf/p;

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lxf/H;->b0()V

    :cond_2
    invoke-static {v2}, LJf/b;->f(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, p1}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, Lfg/x$c;->j:LUf/l;

    invoke-interface {v5, v2}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    iput-object v0, p0, Lfg/x$c;->g:Ljava/lang/Object;

    iput-object v4, p0, Lfg/x$c;->b:Ljava/lang/Object;

    invoke-static {p1}, LJf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfg/x$c;->c:Ljava/lang/Object;

    invoke-static {v2}, LJf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfg/x$c;->d:Ljava/lang/Object;

    iput v6, p0, Lfg/x$c;->e:I

    iput v3, p0, Lfg/x$c;->f:I

    invoke-virtual {v0, v5, p0}, Lfg/o;->f(Ljava/util/Iterator;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
