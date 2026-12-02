.class public final Lsg/h;
.super Lsg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsg/g<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrg/i;LGf/j;ILog/i;)V
    .locals 0
    .param p1    # Lrg/i;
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
            "Lrg/i<",
            "+TT;>;",
            "LGf/j;",
            "I",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lsg/g;-><init>(Lrg/i;LGf/j;ILog/i;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrg/i;LGf/j;ILog/i;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LGf/l;->b:LGf/l;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Log/i;->SUSPEND:Log/i;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lsg/h;-><init>(Lrg/i;LGf/j;ILog/i;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Lsg/h;

    iget-object v1, p0, Lsg/g;->e:Lrg/i;

    invoke-direct {v0, v1, p1, p2, p3}, Lsg/h;-><init>(Lrg/i;LGf/j;ILog/i;)V

    return-object v0
.end method

.method public h()Lrg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsg/g;->e:Lrg/i;

    return-object v0
.end method

.method public s(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lrg/j;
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

    iget-object v0, p0, Lsg/g;->e:Lrg/i;

    invoke-interface {v0, p1, p2}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
