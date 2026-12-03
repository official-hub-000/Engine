.class public Lfg/x;
.super Lfg/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfg/r;-><init>()V

    return-void
.end method

.method public static final A()Lfg/m;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "2.2"
    .end annotation

    invoke-static {}, Lfg/x;->l()Lfg/m;

    move-result-object v0

    return-object v0
.end method

.method public static B(Ljava/lang/Object;)Lfg/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "2.2"
    .end annotation

    new-instance v0, Lfg/x$e;

    invoke-direct {v0, p0}, Lfg/x$e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs C([Ljava/lang/Object;)Lfg/m;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxf/A;->T5([Ljava/lang/Object;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lfg/m;)Lfg/m;
    .locals 1
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbg/f;->b:Lbg/f$a;

    invoke-static {p0, v0}, Lfg/x;->E(Lfg/m;Lbg/f;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lfg/m;Lbg/f;)Lfg/m;
    .locals 2
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbg/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;",
            "Lbg/f;",
            ")",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.4"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/x$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfg/x$g;-><init>(Lfg/m;Lbg/f;LGf/f;)V

    invoke-static {v0}, Lfg/q;->b(LUf/p;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lfg/m;)Lvf/Z;
    .locals 4
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+",
            "Lvf/Z<",
            "+TT;+TR;>;>;)",
            "Lvf/Z<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf/Z;

    invoke-virtual {v2}, Lvf/Z;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lvf/Z;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lvf/v0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvf/Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LUf/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lfg/x;->w(LUf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lfg/x;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lfg/x;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfg/m;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lfg/x;->p(Lfg/m;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Iterable;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lfg/x;->q(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LUf/a;)Lfg/m;
    .locals 1
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/a<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "iterator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/x$a;

    invoke-direct {v0, p0}, Lfg/x$a;-><init>(LUf/a;)V

    return-object v0
.end method

.method public static j(Ljava/util/Iterator;)Lfg/m;
    .locals 1
    .param p0    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/x$b;

    invoke-direct {v0, p0}, Lfg/x$b;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lfg/x;->k(Lfg/m;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lfg/m;)Lfg/m;
    .locals 1
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lfg/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfg/a;

    invoke-direct {v0, p0}, Lfg/a;-><init>(Lfg/m;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static l()Lfg/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lfg/g;->a:Lfg/g;

    return-object v0
.end method

.method public static final m(Lfg/m;LUf/p;LUf/l;)Lfg/m;
    .locals 2
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TC;>;",
            "LUf/l<",
            "-TC;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lfg/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iterator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/x$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lfg/x$c;-><init>(Lfg/m;LUf/p;LUf/l;LGf/f;)V

    invoke-static {v0}, Lfg/q;->b(LUf/p;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lfg/m;)Lfg/m;
    .locals 1
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+",
            "Lfg/m<",
            "+TT;>;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/u;

    invoke-direct {v0}, Lfg/u;-><init>()V

    invoke-static {p0, v0}, Lfg/x;->o(Lfg/m;LUf/l;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lfg/m;LUf/l;)Lfg/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lfg/m<",
            "TR;>;"
        }
    .end annotation

    instance-of v0, p0, Lfg/U;

    if-eqz v0, :cond_0

    check-cast p0, Lfg/U;

    invoke-virtual {p0, p1}, Lfg/U;->e(LUf/l;)Lfg/m;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lfg/i;

    new-instance v1, Lfg/w;

    invoke-direct {v1}, Lfg/w;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lfg/i;-><init>(Lfg/m;LUf/l;LUf/l;)V

    return-object v0
.end method

.method public static final p(Lfg/m;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lfg/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/Iterable;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final s(Lfg/m;)Lfg/m;
    .locals 1
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "flattenSequenceOfIterable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+",
            "Ljava/lang/Iterable<",
            "+TT;>;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/v;

    invoke-direct {v0}, Lfg/v;-><init>()V

    invoke-static {p0, v0}, Lfg/x;->o(Lfg/m;LUf/l;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LUf/a;)Lfg/m;
    .locals 2
    .param p0    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/a<",
            "+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/j;

    new-instance v1, Lfg/t;

    invoke-direct {v1, p0}, Lfg/t;-><init>(LUf/a;)V

    invoke-direct {v0, p0, v1}, Lfg/j;-><init>(LUf/a;LUf/l;)V

    invoke-static {v0}, Lfg/x;->k(Lfg/m;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static u(LUf/a;LUf/l;)Lfg/m;
    .locals 1
    .param p0    # LUf/a;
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
            "LUf/a<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seedFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/j;

    invoke-direct {v0, p0, p1}, Lfg/j;-><init>(LUf/a;LUf/l;)V

    return-object v0
.end method

.method public static v(Ljava/lang/Object;LUf/l;)Lfg/m;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LMf/i;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LUf/l<",
            "-TT;+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lfg/g;->a:Lfg/g;

    goto :goto_0

    :cond_0
    new-instance v0, Lfg/j;

    new-instance v1, Lfg/s;

    invoke-direct {v1, p0}, Lfg/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lfg/j;-><init>(LUf/a;LUf/l;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final w(LUf/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LUf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final y(Lfg/m;LUf/a;)Lfg/m;
    .locals 2
    .param p0    # Lfg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;",
            "LUf/a<",
            "+",
            "Lfg/m<",
            "+TT;>;>;)",
            "Lfg/m<",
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

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfg/x$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfg/x$d;-><init>(Lfg/m;LUf/a;LGf/f;)V

    invoke-static {v0}, Lfg/q;->b(LUf/p;)Lfg/m;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lfg/m;)Lfg/m;
    .locals 0
    .annotation build LMf/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/m<",
            "+TT;>;)",
            "Lfg/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lfg/x;->l()Lfg/m;

    move-result-object p0

    :cond_0
    return-object p0
.end method
