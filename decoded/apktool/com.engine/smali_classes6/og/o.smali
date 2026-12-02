.class public final Log/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(I)Log/l;
    .locals 2
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.4.0, binary compatibility with earlier versions"
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v0, v1, v0}, Log/o;->d(ILog/i;LUf/l;ILjava/lang/Object;)Log/l;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILog/i;LUf/l;)Log/l;
    .locals 2
    .param p1    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Log/i;",
            "LUf/l<",
            "-TE;",
            "Lvf/P0;",
            ">;)",
            "Log/l<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    sget-object v0, Log/i;->SUSPEND:Log/i;

    if-ne p1, v0, :cond_0

    new-instance p1, Log/j;

    invoke-direct {p1, p0, p2}, Log/j;-><init>(ILUf/l;)V

    goto :goto_1

    :cond_0
    new-instance v0, Log/w;

    invoke-direct {v0, p0, p1, p2}, Log/w;-><init>(ILog/i;LUf/l;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Log/j;

    invoke-direct {p1, v0, p2}, Log/j;-><init>(ILUf/l;)V

    goto :goto_1

    :cond_2
    sget-object p0, Log/i;->SUSPEND:Log/i;

    if-ne p1, p0, :cond_3

    new-instance p0, Log/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Log/j;-><init>(ILUf/l;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_3
    new-instance p0, Log/w;

    invoke-direct {p0, v1, p1, p2}, Log/w;-><init>(ILog/i;LUf/l;)V

    goto :goto_0

    :cond_4
    sget-object p0, Log/i;->SUSPEND:Log/i;

    if-ne p1, p0, :cond_5

    new-instance p1, Log/w;

    sget-object p0, Log/i;->DROP_OLDEST:Log/i;

    invoke-direct {p1, v1, p0, p2}, Log/w;-><init>(ILog/i;LUf/l;)V

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, Log/i;->SUSPEND:Log/i;

    if-ne p1, p0, :cond_7

    new-instance p0, Log/j;

    sget-object p1, Log/l;->O0:Log/l$b;

    invoke-virtual {p1}, Log/l$b;->a()I

    move-result p1

    invoke-direct {p0, p1, p2}, Log/j;-><init>(ILUf/l;)V

    goto :goto_0

    :cond_7
    new-instance p0, Log/w;

    invoke-direct {p0, v1, p1, p2}, Log/w;-><init>(ILog/i;LUf/l;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public static synthetic c(IILjava/lang/Object;)Log/l;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Log/o;->a(I)Log/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILog/i;LUf/l;ILjava/lang/Object;)Log/l;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    sget-object p1, Log/i;->SUSPEND:Log/i;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Log/o;->b(ILog/i;LUf/l;)Log/l;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p0, Log/p$c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Log/p;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Log/p$a;

    if-eqz v0, :cond_0

    invoke-static {p0}, Log/p;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final g(Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Log/p$c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Log/p;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LUf/l<",
            "-TT;",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Log/p$c;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
