.class public Lxg/t;
.super Lxg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lxg/l<",
        "TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectUnbiased.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1855#2,2:69\n*S KotlinDebug\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n*L\n63#1:69,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSelectUnbiased.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1855#2,2:69\n*S KotlinDebug\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n*L\n63#1:69,2\n*E\n"
    }
.end annotation

.annotation build Lvf/f0;
.end annotation


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxg/l<",
            "TR;>.a;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lxg/l;-><init>(LGf/j;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/t;->h:Ljava/util/List;

    return-void
.end method

.method public static synthetic n0(Lxg/t;LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lxg/t<",
            "TR;>;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    invoke-virtual {p0}, Lxg/t;->o0()V

    invoke-super {p0, p1}, Lxg/l;->X(LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X(LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    invoke-static {p0, p1}, Lxg/t;->n0(Lxg/t;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lxg/e;LUf/l;)V
    .locals 10
    .param p1    # Lxg/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/e;",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Lxg/l$a;

    invoke-interface {p1}, Lxg/k;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lxg/k;->a()LUf/q;

    move-result-object v4

    invoke-interface {p1}, Lxg/k;->c()LUf/q;

    move-result-object v5

    invoke-static {}, Lxg/o;->l()Lug/T;

    move-result-object v6

    invoke-interface {p1}, Lxg/k;->b()LUf/q;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lxg/l$a;-><init>(Lxg/l;Ljava/lang/Object;LUf/q;LUf/q;Ljava/lang/Object;Ljava/lang/Object;LUf/q;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Lxg/i;Ljava/lang/Object;LUf/p;)V
    .locals 10
    .param p1    # Lxg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lxg/i<",
            "-TP;+TQ;>;TP;",
            "LUf/p<",
            "-TQ;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Lxg/l$a;

    invoke-interface {p1}, Lxg/k;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lxg/k;->a()LUf/q;

    move-result-object v4

    invoke-interface {p1}, Lxg/k;->c()LUf/q;

    move-result-object v5

    invoke-interface {p1}, Lxg/k;->b()LUf/q;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lxg/l$a;-><init>(Lxg/l;Ljava/lang/Object;LUf/q;LUf/q;Ljava/lang/Object;Ljava/lang/Object;LUf/q;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lxg/g;LUf/p;)V
    .locals 10
    .param p1    # Lxg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lxg/g<",
            "+TQ;>;",
            "LUf/p<",
            "-TQ;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Lxg/l$a;

    invoke-interface {p1}, Lxg/k;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lxg/k;->a()LUf/q;

    move-result-object v4

    invoke-interface {p1}, Lxg/k;->c()LUf/q;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {p1}, Lxg/k;->b()LUf/q;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lxg/l$a;-><init>(Lxg/l;Ljava/lang/Object;LUf/q;LUf/q;Ljava/lang/Object;Ljava/lang/Object;LUf/q;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o0()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/l$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v2, v3}, Lxg/l;->h0(Lxg/l;Lxg/l$a;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lxg/t;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :goto_1
    iget-object v1, p0, Lxg/t;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    throw v0
.end method
