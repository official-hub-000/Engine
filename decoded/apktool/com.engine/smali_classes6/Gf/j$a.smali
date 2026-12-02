.class public final LGf/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(LGf/j;LGf/j$b;)LGf/j;
    .locals 0

    invoke-static {p0, p1}, LGf/j$a;->c(LGf/j;LGf/j$b;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(LGf/j;LGf/j;)LGf/j;
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGf/l;->b:LGf/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LGf/i;

    invoke-direct {v0}, LGf/i;-><init>()V

    invoke-interface {p1, p0, v0}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/j;

    :goto_0
    return-object p0
.end method

.method public static c(LGf/j;LGf/j$b;)LGf/j;
    .locals 3

    const-string v0, "acc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    invoke-interface {p0, v0}, LGf/j;->minusKey(LGf/j$c;)LGf/j;

    move-result-object p0

    sget-object v0, LGf/l;->b:LGf/l;

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LGf/g;->l0:LGf/g$b;

    invoke-interface {p0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v2

    check-cast v2, LGf/g;

    if-nez v2, :cond_1

    new-instance v0, LGf/e;

    invoke-direct {v0, p0, p1}, LGf/e;-><init>(LGf/j;LGf/j$b;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, LGf/j;->minusKey(LGf/j$c;)LGf/j;

    move-result-object p0

    if-ne p0, v0, :cond_2

    new-instance p0, LGf/e;

    invoke-direct {p0, p1, v2}, LGf/e;-><init>(LGf/j;LGf/j$b;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    new-instance v0, LGf/e;

    new-instance v1, LGf/e;

    invoke-direct {v1, p0, p1}, LGf/e;-><init>(LGf/j;LGf/j$b;)V

    invoke-direct {v0, v1, v2}, LGf/e;-><init>(LGf/j;LGf/j$b;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method
