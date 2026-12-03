.class public final LGf/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LGf/g;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # LGf/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/g;",
            "TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LGf/j$b$a;->a(LGf/j$b;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(LGf/g;LGf/j$c;)LGf/j$b;
    .locals 2
    .param p0    # LGf/g;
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
            "LGf/g;",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    sget-object v0, LGf/g;->l0:LGf/g$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static c(LGf/g;LGf/j$c;)LGf/j;
    .locals 1
    .param p0    # LGf/g;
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
            "LGf/g;",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    sget-object v0, LGf/g;->l0:LGf/g$b;

    if-ne v0, p1, :cond_2

    sget-object p0, LGf/l;->b:LGf/l;

    :cond_2
    return-object p0
.end method

.method public static d(LGf/g;LGf/j;)LGf/j;
    .locals 1
    .param p0    # LGf/g;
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

    invoke-static {p0, p1}, LGf/j$b$a;->d(LGf/j$b;LGf/j;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(LGf/g;LGf/f;)V
    .locals 0
    .param p0    # LGf/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/g;",
            "LGf/f<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "continuation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
