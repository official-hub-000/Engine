.class public final Lmg/L$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/L;->a(LGf/j;LGf/j;Z)LGf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/p<",
        "LGf/j;",
        "LGf/j$b;",
        "LGf/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "LGf/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "LGf/j;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lmg/L$b;->b:Lkotlin/jvm/internal/m0$h;

    iput-boolean p2, p0, Lmg/L$b;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LGf/j;LGf/j$b;)LGf/j;
    .locals 4
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p2, Lmg/J;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmg/L$b;->b:Lkotlin/jvm/internal/m0$h;

    iget-object v0, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast v0, LGf/j;

    invoke-interface {p2}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v1

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmg/L$b;->c:Z

    check-cast p2, Lmg/J;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lmg/J;->t()Lmg/J;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lmg/L$b;->b:Lkotlin/jvm/internal/m0$h;

    iget-object v2, v1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast v2, LGf/j;

    invoke-interface {p2}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v3

    invoke-interface {v2, v3}, LGf/j;->minusKey(LGf/j$c;)LGf/j;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast p2, Lmg/J;

    invoke-interface {p2, v0}, Lmg/J;->b0(LGf/j$b;)LGf/j;

    move-result-object p2

    invoke-interface {p1, p2}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGf/j;

    check-cast p2, LGf/j$b;

    invoke-virtual {p0, p1, p2}, Lmg/L$b;->c(LGf/j;LGf/j$b;)LGf/j;

    move-result-object p1

    return-object p1
.end method
