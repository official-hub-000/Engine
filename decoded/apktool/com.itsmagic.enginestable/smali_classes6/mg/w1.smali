.class public final Lmg/w1;
.super Lug/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lug/O<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineContext.kt\nkotlinx/coroutines/UndispatchedCoroutine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,314:1\n1#2:315\n107#3,13:316\n*S KotlinDebug\n*F\n+ 1 CoroutineContext.kt\nkotlinx/coroutines/UndispatchedCoroutine\n*L\n269#1:316,13\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineContext.kt\nkotlinx/coroutines/UndispatchedCoroutine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,314:1\n1#2:315\n107#3,13:316\n*S KotlinDebug\n*F\n+ 1 CoroutineContext.kt\nkotlinx/coroutines/UndispatchedCoroutine\n*L\n269#1:316,13\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lvf/Z<",
            "LGf/j;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LGf/j;LGf/f;)V
    .locals 2
    .param p1    # LGf/j;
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
            "LGf/j;",
            "LGf/f<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lmg/x1;->b:Lmg/x1;

    invoke-interface {p1, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0, p2}, Lug/O;-><init>(LGf/j;LGf/f;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, LGf/f;->getContext()LGf/j;

    move-result-object p2

    sget-object v0, LGf/g;->l0:LGf/g$b;

    invoke-interface {p2, v0}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p2

    instance-of p2, p2, Lmg/M;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lmg/w1;->D1(LGf/j;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final C1()Z
    .locals 3

    iget-boolean v0, p0, Lmg/w1;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final D1(LGf/j;Ljava/lang/Object;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmg/w1;->threadLocalIsSet:Z

    iget-object v0, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Lvf/v0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvf/Z;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public x1(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmg/w1;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvf/Z;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGf/j;

    invoke-virtual {v0}, Lvf/Z;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmg/w1;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    iget-object v0, p0, Lug/O;->e:LGf/f;

    invoke-static {p1, v0}, Lmg/I;->a(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lug/O;->e:LGf/f;

    invoke-interface {v0}, LGf/f;->getContext()LGf/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lug/Z;->c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lug/Z;->a:Lug/T;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lmg/L;->g(LGf/f;LGf/j;Ljava/lang/Object;)Lmg/w1;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lug/O;->e:LGf/f;

    invoke-interface {v0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmg/w1;->C1()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmg/w1;->C1()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lug/Z;->a(LGf/j;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
