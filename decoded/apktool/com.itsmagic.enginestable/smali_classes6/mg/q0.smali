.class public abstract Lmg/q0;
.super Lmg/M;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventLoop.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventLoop.common.kt\nkotlinx/coroutines/EventLoop\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,543:1\n1#2:544\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEventLoop.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventLoop.common.kt\nkotlinx/coroutines/EventLoop\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,543:1\n1#2:544\n*E\n"
    }
.end annotation


# instance fields
.field public b:J

.field public c:Z

.field public d:Lxf/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/m<",
            "Lmg/g0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmg/M;-><init>()V

    return-void
.end method

.method public static synthetic d0(Lmg/q0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmg/q0;->c0(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic y(Lmg/q0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmg/q0;->x(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final B(Lmg/g0;)V
    .locals 1
    .param p1    # Lmg/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/g0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lmg/q0;->d:Lxf/m;

    if-nez v0, :cond_0

    new-instance v0, Lxf/m;

    invoke-direct {v0}, Lxf/m;-><init>()V

    iput-object v0, p0, Lmg/q0;->d:Lxf/m;

    :cond_0
    invoke-virtual {v0, p1}, Lxf/m;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public E()J
    .locals 3

    iget-object v0, p0, Lmg/q0;->d:Lxf/m;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Lxf/m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public final c0(Z)V
    .locals 4

    iget-wide v0, p0, Lmg/q0;->b:J

    invoke-virtual {p0, p1}, Lmg/q0;->A(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmg/q0;->b:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmg/q0;->c:Z

    :cond_0
    return-void
.end method

.method public f0()Z
    .locals 1

    invoke-virtual {p0}, Lmg/q0;->h0()Z

    move-result v0

    return v0
.end method

.method public final g0()Z
    .locals 5

    iget-wide v0, p0, Lmg/q0;->b:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lmg/q0;->A(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final h0()Z
    .locals 1

    iget-object v0, p0, Lmg/q0;->d:Lxf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxf/m;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final isActive()Z
    .locals 4

    iget-wide v0, p0, Lmg/q0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k0()J
    .locals 2

    invoke-virtual {p0}, Lmg/q0;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l0()Z
    .locals 2

    iget-object v0, p0, Lmg/q0;->d:Lxf/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lxf/m;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g0;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lmg/g0;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public final limitedParallelism(I)Lmg/M;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lug/t;->a(I)V

    return-object p0
.end method

.method public n0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-wide v0, p0, Lmg/q0;->b:J

    invoke-virtual {p0, p1}, Lmg/q0;->A(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmg/q0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lmg/q0;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmg/q0;->shutdown()V

    :cond_1
    return-void
.end method
