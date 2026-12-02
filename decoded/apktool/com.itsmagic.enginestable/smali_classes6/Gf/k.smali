.class public final LGf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LGf/j$b;LGf/j$c;)LGf/j$b;
    .locals 2
    .param p0    # LGf/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LGf/j$b;",
            ">(",
            "LGf/j$b;",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    .annotation build Lvf/w;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LGf/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LGf/b;

    invoke-interface {p0}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LGf/b;->a(LGf/j$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LGf/b;->b(LGf/j$b;)LGf/j$b;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p0}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final b(LGf/j$b;LGf/j$c;)LGf/j;
    .locals 1
    .param p0    # LGf/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$b;",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    .annotation build Lvf/w;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LGf/b;

    if-eqz v0, :cond_1

    check-cast p1, LGf/b;

    invoke-interface {p0}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LGf/b;->a(LGf/j$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LGf/b;->b(LGf/j$b;)LGf/j$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LGf/l;->b:LGf/l;

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    if-ne v0, p1, :cond_2

    sget-object p0, LGf/l;->b:LGf/l;

    :cond_2
    return-object p0
.end method
