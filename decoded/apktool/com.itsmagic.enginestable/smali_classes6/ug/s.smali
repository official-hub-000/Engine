.class public final Lug/s;
.super Lmg/M;
.source "SourceFile"

# interfaces
.implements Lmg/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lug/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLimitedDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n+ 2 Synchronized.common.kt\nkotlinx/coroutines/internal/Synchronized_commonKt\n+ 3 Synchronized.kt\nkotlinx/coroutines/internal/SynchronizedKt\n*L\n1#1,134:1\n66#1,8:135\n66#1,8:143\n28#2,4:151\n28#2,4:156\n20#3:155\n20#3:160\n*S KotlinDebug\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n*L\n48#1:135,8\n55#1:143,8\n79#1:151,4\n92#1:156,4\n79#1:155\n92#1:160\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLimitedDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n+ 2 Synchronized.common.kt\nkotlinx/coroutines/internal/Synchronized_commonKt\n+ 3 Synchronized.kt\nkotlinx/coroutines/internal/SynchronizedKt\n*L\n1#1,134:1\n66#1,8:135\n66#1,8:143\n28#2,4:151\n28#2,4:156\n20#3:155\n20#3:160\n*S KotlinDebug\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n*L\n48#1:135,8\n55#1:143,8\n79#1:151,4\n92#1:156,4\n79#1:155\n92#1:160\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lmg/M;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final synthetic d:Lmg/b0;

.field public final e:Lug/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug/z<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile runningWorkers:I
    .annotation runtime LTf/x;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lug/s;

    const-string v1, "runningWorkers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmg/M;I)V
    .locals 0
    .param p1    # Lmg/M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lmg/M;-><init>()V

    iput-object p1, p0, Lug/s;->b:Lmg/M;

    iput p2, p0, Lug/s;->c:I

    instance-of p2, p1, Lmg/b0;

    if-eqz p2, :cond_0

    check-cast p1, Lmg/b0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lmg/Y;->a()Lmg/b0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lug/s;->d:Lmg/b0;

    new-instance p1, Lug/z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lug/z;-><init>(Z)V

    iput-object p1, p0, Lug/s;->e:Lug/z;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/s;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x(Lug/s;)Lmg/M;
    .locals 0

    iget-object p0, p0, Lug/s;->b:Lmg/M;

    return-object p0
.end method

.method public static final synthetic y(Lug/s;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lug/s;->B()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Runnable;LUf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "LUf/l<",
            "-",
            "Lug/s$a;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lug/s;->e:Lug/z;

    invoke-virtual {v0, p1}, Lug/z;->a(Ljava/lang/Object;)Z

    sget-object p1, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lug/s;->c:I

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lug/s;->E()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lug/s;->B()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lug/s$a;

    invoke-direct {v0, p0, p1}, Lug/s$a;-><init>(Lug/s;Ljava/lang/Runnable;)V

    invoke-interface {p2, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lug/s;->e:Lug/z;

    invoke-virtual {v0}, Lug/z;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lug/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lug/s;->e:Lug/z;

    invoke-virtual {v2}, Lug/z;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lug/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lug/s;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public dispatch(LGf/j;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lug/s;->e:Lug/z;

    invoke-virtual {p1, p2}, Lug/z;->a(Ljava/lang/Object;)Z

    sget-object p1, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lug/s;->c:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lug/s;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lug/s;->B()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lug/s$a;

    invoke-direct {p2, p0, p1}, Lug/s$a;-><init>(Lug/s;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lug/s;->b:Lmg/M;

    invoke-virtual {p1, p0, p2}, Lmg/M;->dispatch(LGf/j;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchYield(LGf/j;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    iget-object p1, p0, Lug/s;->e:Lug/z;

    invoke-virtual {p1, p2}, Lug/z;->a(Ljava/lang/Object;)Z

    sget-object p1, Lug/s;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lug/s;->c:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lug/s;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lug/s;->B()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lug/s$a;

    invoke-direct {p2, p0, p1}, Lug/s$a;-><init>(Lug/s;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lug/s;->b:Lmg/M;

    invoke-virtual {p1, p0, p2}, Lmg/M;->dispatchYield(LGf/j;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(JLGf/f;)Ljava/lang/Object;
    .locals 1
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    iget-object v0, p0, Lug/s;->d:Lmg/b0;

    invoke-interface {v0, p1, p2, p3}, Lmg/b0;->g(JLGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(JLmg/p;)V
    .locals 1
    .param p3    # Lmg/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmg/p<",
            "-",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lug/s;->d:Lmg/b0;

    invoke-interface {v0, p1, p2, p3}, Lmg/b0;->h(JLmg/p;)V

    return-void
.end method

.method public limitedParallelism(I)Lmg/M;
    .locals 1
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lug/t;->a(I)V

    iget v0, p0, Lug/s;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmg/M;->limitedParallelism(I)Lmg/M;

    move-result-object p1

    return-object p1
.end method

.method public u(JLjava/lang/Runnable;LGf/j;)Lmg/m0;
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lug/s;->d:Lmg/b0;

    invoke-interface {v0, p1, p2, p3, p4}, Lmg/b0;->u(JLjava/lang/Runnable;LGf/j;)Lmg/m0;

    move-result-object p1

    return-object p1
.end method
