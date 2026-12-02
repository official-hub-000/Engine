.class public Log/m;
.super Lmg/a;
.source "SourceFile"

# interfaces
.implements Log/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmg/a<",
        "Lvf/P0;",
        ">;",
        "Log/l<",
        "TE;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelCoroutine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelCoroutine.kt\nkotlinx/coroutines/channels/ChannelCoroutine\n+ 2 JobSupport.kt\nkotlinx/coroutines/JobSupport\n*L\n1#1,41:1\n706#2,2:42\n706#2,2:44\n706#2,2:46\n*S KotlinDebug\n*F\n+ 1 ChannelCoroutine.kt\nkotlinx/coroutines/channels/ChannelCoroutine\n*L\n21#1:42,2\n26#1:44,2\n32#1:46,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nChannelCoroutine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelCoroutine.kt\nkotlinx/coroutines/channels/ChannelCoroutine\n+ 2 JobSupport.kt\nkotlinx/coroutines/JobSupport\n*L\n1#1,41:1\n706#2,2:42\n706#2,2:44\n706#2,2:46\n*S KotlinDebug\n*F\n+ 1 ChannelCoroutine.kt\nkotlinx/coroutines/channels/ChannelCoroutine\n*L\n21#1:42,2\n26#1:44,2\n32#1:46,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Log/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/l<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;Log/l;ZZ)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "Log/l<",
            "TE;>;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, Lmg/a;-><init>(LGf/j;ZZ)V

    iput-object p2, p0, Log/m;->e:Log/l;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/E;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1, p2}, Log/E;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C()Lxg/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->C()Lxg/g;

    move-result-object v0

    return-object v0
.end method

.method public final C1()Log/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/l<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    return-object v0
.end method

.method public E()Lxg/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/g<",
            "Log/p<",
            "TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->E()Lxg/g;

    move-result-object v0

    return-object v0
.end method

.method public F()Lxg/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->F()Lxg/g;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->G()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/E;->H(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/E;->I()Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmg/R0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lmg/R0;->N(Lmg/R0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmg/K0;)V

    :cond_1
    invoke-virtual {p0, p1}, Log/m;->l0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lmg/R0;->N(Lmg/R0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmg/K0;)V

    invoke-virtual {p0, p1}, Log/m;->l0(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic cancel()V
    .locals 3
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lmg/R0;->N(Lmg/R0;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmg/K0;)V

    invoke-virtual {p0, v0}, Log/m;->l0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getChannel()Log/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/l<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->h()Z

    move-result v0

    return v0
.end method

.method public i(LUf/l;)V
    .locals 1
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/E;->i(LUf/l;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Log/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/n<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->iterator()Log/n;

    move-result-object v0

    return-object v0
.end method

.method public l0(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, Lmg/R0;->q1(Lmg/R0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/D;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lmg/R0;->j0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public m(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Log/p<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/D;->m(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    return-object p1
.end method

.method public n(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LMf/i;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated in favor of \'receiveCatching\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'receiveOrNull\' did, for the detailed replacement please refer to the \'receiveOrNull\' documentation"
        replaceWith = .subannotation Lvf/g0;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/D;->n(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lvf/g0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/E;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated in the favour of \'tryReceive\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'poll\' did, for the precise replacement please refer to the \'poll\' documentation"
        replaceWith = .subannotation Lvf/g0;
            expression = "tryReceive().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/D;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q()Lxg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/i<",
            "TE;",
            "Log/E<",
            "TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0}, Log/E;->q()Lxg/i;

    move-result-object v0

    return-object v0
.end method

.method public y(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Log/m;->e:Log/l;

    invoke-interface {v0, p1}, Log/D;->y(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
