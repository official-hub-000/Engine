.class public LIf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntrinsicsJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntrinsicsJvm.kt\nkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt\n*L\n1#1,270:1\n204#1,4:271\n225#1:275\n204#1,4:276\n225#1:280\n*S KotlinDebug\n*F\n+ 1 IntrinsicsJvm.kt\nkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt\n*L\n130#1:271,4\n130#1:275\n165#1:276,4\n165#1:280\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nIntrinsicsJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntrinsicsJvm.kt\nkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt\n*L\n1#1,270:1\n204#1,4:271\n225#1:275\n204#1,4:276\n225#1:280\n*S KotlinDebug\n*F\n+ 1 IntrinsicsJvm.kt\nkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt\n*L\n130#1:271,4\n130#1:275\n165#1:276,4\n165#1:280\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LGf/f;LUf/l;)LGf/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "-TT;>;",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, LGf/l;->b:LGf/l;

    if-ne v0, v1, :cond_0

    new-instance v0, LIf/c$a;

    invoke-direct {v0, p0, p1}, LIf/c$a;-><init>(LGf/f;LUf/l;)V

    goto :goto_0

    :cond_0
    new-instance v1, LIf/c$b;

    invoke-direct {v1, p0, v0, p1}, LIf/c$b;-><init>(LGf/f;LGf/j;LUf/l;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static b(LUf/l;LGf/f;)LGf/f;
    .locals 2
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJf/h;->a(LGf/f;)LGf/f;

    move-result-object p1

    instance-of v0, p0, LJf/a;

    if-eqz v0, :cond_0

    check-cast p0, LJf/a;

    invoke-virtual {p0, p1}, LJf/a;->create(LGf/f;)LGf/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, LGf/l;->b:LGf/l;

    if-ne v0, v1, :cond_1

    new-instance v0, LIf/c$c;

    invoke-direct {v0, p1, p0}, LIf/c$c;-><init>(LGf/f;LUf/l;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LIf/c$d;

    invoke-direct {v1, p1, v0, p0}, LIf/c$d;-><init>(LGf/f;LGf/j;LUf/l;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static c(LUf/p;Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 2
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LJf/h;->a(LGf/f;)LGf/f;

    move-result-object p2

    instance-of v0, p0, LJf/a;

    if-eqz v0, :cond_0

    check-cast p0, LJf/a;

    invoke-virtual {p0, p1, p2}, LJf/a;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, LGf/l;->b:LGf/l;

    if-ne v0, v1, :cond_1

    new-instance v0, LIf/c$e;

    invoke-direct {v0, p2, p0, p1}, LIf/c$e;-><init>(LGf/f;LUf/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LIf/c$f;

    invoke-direct {v1, p2, v0, p0, p1}, LIf/c$f;-><init>(LGf/f;LGf/j;LUf/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final d(LGf/f;)LGf/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, LGf/l;->b:LGf/l;

    if-ne v0, v1, :cond_0

    new-instance v0, LIf/c$g;

    invoke-direct {v0, p0}, LIf/c$g;-><init>(LGf/f;)V

    goto :goto_0

    :cond_0
    new-instance v1, LIf/c$h;

    invoke-direct {v1, p0, v0}, LIf/c$h;-><init>(LGf/f;LGf/j;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static e(LGf/f;)LGf/f;
    .locals 1
    .param p0    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJf/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LJf/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LJf/d;->intercepted()LGf/f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final f(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJf/a;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LIf/c;->i(LUf/l;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/l;

    invoke-interface {p0, p1}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final g(LUf/p;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJf/a;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LIf/c;->j(LUf/p;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/p;

    invoke-interface {p0, p1, p2}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final h(LUf/q;Ljava/lang/Object;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/q<",
            "-TR;-TP;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;TP;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJf/a;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LIf/c;->k(LUf/q;Ljava/lang/Object;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/q;

    invoke-interface {p0, p1, p2, p3}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final i(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJf/h;->a(LGf/f;)LGf/f;

    move-result-object p1

    invoke-static {p1}, LIf/c;->d(LGf/f;)LGf/f;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/l;

    invoke-interface {p0, p1}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LUf/p;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LJf/h;->a(LGf/f;)LGf/f;

    move-result-object p2

    invoke-static {p2}, LIf/c;->d(LGf/f;)LGf/f;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/p;

    invoke-interface {p0, p1, p2}, LUf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(LUf/q;Ljava/lang/Object;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/q<",
            "-TR;-TP;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;TP;",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LJf/h;->a(LGf/f;)LGf/f;

    move-result-object p3

    invoke-static {p3}, LIf/c;->d(LGf/f;)LGf/f;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUf/q;

    invoke-interface {p0, p1, p2, p3}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
