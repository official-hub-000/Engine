.class public final Lrg/b;
.super Lrg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrg/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Log/B<",
            "-TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/p;LGf/j;ILog/i;)V
    .locals 0
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TT;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/j;",
            "I",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lrg/f;-><init>(LUf/p;LGf/j;ILog/i;)V

    .line 5
    iput-object p1, p0, Lrg/b;->f:LUf/p;

    return-void
.end method

.method public synthetic constructor <init>(LUf/p;LGf/j;ILog/i;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LGf/l;->b:LGf/l;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Log/i;->SUSPEND:Log/i;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lrg/b;-><init>(LUf/p;LGf/j;ILog/i;)V

    return-void
.end method


# virtual methods
.method public f(Log/B;LGf/f;)Ljava/lang/Object;
    .locals 4
    .param p1    # Log/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/B<",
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

    instance-of v0, p2, Lrg/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/b$a;

    iget v1, v0, Lrg/b$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/b$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/b$a;

    invoke-direct {v0, p0, p2}, Lrg/b$a;-><init>(Lrg/b;LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/b$a;->c:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/b$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrg/b$a;->b:Ljava/lang/Object;

    check-cast p1, Log/B;

    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    iput-object p1, v0, Lrg/b$a;->b:Ljava/lang/Object;

    iput v3, v0, Lrg/b$a;->e:I

    invoke-super {p0, p1, v0}, Lrg/f;->f(Log/B;LGf/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Log/E;->I()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(LGf/j;ILog/i;)Lsg/d;
    .locals 2
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "I",
            "Log/i;",
            ")",
            "Lsg/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/b;

    iget-object v1, p0, Lrg/b;->f:LUf/p;

    invoke-direct {v0, v1, p1, p2, p3}, Lrg/b;-><init>(LUf/p;LGf/j;ILog/i;)V

    return-object v0
.end method
