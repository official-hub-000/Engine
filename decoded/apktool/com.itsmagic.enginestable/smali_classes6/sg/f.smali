.class public final Lsg/f;
.super Lsg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsg/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lrg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/i<",
            "Lrg/i<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Lrg/i;ILGf/j;ILog/i;)V
    .locals 0
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/i<",
            "+",
            "Lrg/i<",
            "+TT;>;>;I",
            "LGf/j;",
            "I",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lsg/d;-><init>(LGf/j;ILog/i;)V

    .line 5
    iput-object p1, p0, Lsg/f;->e:Lrg/i;

    .line 6
    iput p2, p0, Lsg/f;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lrg/i;ILGf/j;ILog/i;ILkotlin/jvm/internal/x;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, LGf/l;->b:LGf/l;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Log/i;->SUSPEND:Log/i;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lsg/f;-><init>(Lrg/i;ILGf/j;ILog/i;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "concurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsg/f;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Log/B;LGf/f;)Ljava/lang/Object;
    .locals 5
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

    iget v0, p0, Lsg/f;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lzg/f;->b(IIILjava/lang/Object;)Lzg/d;

    move-result-object v0

    new-instance v1, Lsg/w;

    invoke-direct {v1, p1}, Lsg/w;-><init>(Log/E;)V

    invoke-interface {p2}, LGf/f;->getContext()LGf/j;

    move-result-object v2

    sget-object v3, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {v2, v3}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v2

    check-cast v2, Lmg/K0;

    iget-object v3, p0, Lsg/f;->e:Lrg/i;

    new-instance v4, Lsg/f$a;

    invoke-direct {v4, v2, v0, p1, v1}, Lsg/f$a;-><init>(Lmg/K0;Lzg/d;Log/B;Lsg/w;)V

    invoke-interface {v3, v4, p2}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public g(LGf/j;ILog/i;)Lsg/d;
    .locals 7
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

    new-instance v6, Lsg/f;

    iget-object v1, p0, Lsg/f;->e:Lrg/i;

    iget v2, p0, Lsg/f;->f:I

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lsg/f;-><init>(Lrg/i;ILGf/j;ILog/i;)V

    return-object v6
.end method

.method public n(Lmg/S;)Log/D;
    .locals 3
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            ")",
            "Log/D<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsg/d;->b:LGf/j;

    iget v1, p0, Lsg/d;->c:I

    invoke-virtual {p0}, Lsg/d;->l()LUf/p;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Log/z;->c(Lmg/S;LGf/j;ILUf/p;)Log/D;

    move-result-object p1

    return-object p1
.end method
