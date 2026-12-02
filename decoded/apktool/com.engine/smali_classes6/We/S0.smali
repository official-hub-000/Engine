.class public final LWe/S0;
.super Ldf/a;
.source "SourceFile"

# interfaces
.implements LQe/g;
.implements LOe/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/S0$g;,
        LWe/S0$e;,
        LWe/S0$k;,
        LWe/S0$l;,
        LWe/S0$i;,
        LWe/S0$c;,
        LWe/S0$o;,
        LWe/S0$m;,
        LWe/S0$n;,
        LWe/S0$a;,
        LWe/S0$f;,
        LWe/S0$p;,
        LWe/S0$h;,
        LWe/S0$d;,
        LWe/S0$j;,
        LWe/S0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldf/a<",
        "TT;>;",
        "LQe/g<",
        "TT;>;",
        "LOe/g;"
    }
.end annotation


# static fields
.field public static final f:LWe/S0$b;


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LWe/S0$j<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:LWe/S0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/S0$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWe/S0$o;

    invoke-direct {v0}, LWe/S0$o;-><init>()V

    sput-object v0, LWe/S0;->f:LWe/S0$b;

    return-void
.end method

.method public constructor <init>(LJe/G;LJe/G;Ljava/util/concurrent/atomic/AtomicReference;LWe/S0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LWe/S0$j<",
            "TT;>;>;",
            "LWe/S0$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ldf/a;-><init>()V

    iput-object p1, p0, LWe/S0;->e:LJe/G;

    iput-object p2, p0, LWe/S0;->b:LJe/G;

    iput-object p3, p0, LWe/S0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LWe/S0;->d:LWe/S0$b;

    return-void
.end method

.method public static A8(Ldf/a;LJe/J;)Ldf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldf/a<",
            "TT;>;",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/B;->c4(LJe/J;)LJe/B;

    move-result-object p1

    new-instance v0, LWe/S0$g;

    invoke-direct {v0, p0, p1}, LWe/S0$g;-><init>(Ldf/a;LJe/B;)V

    invoke-static {v0}, Lgf/a;->U(Ldf/a;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static u8(LJe/G;I)Ldf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;I)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LWe/S0;->y8(LJe/G;)Ldf/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LWe/S0$i;

    invoke-direct {v0, p1}, LWe/S0$i;-><init>(I)V

    invoke-static {p0, v0}, LWe/S0;->x8(LJe/G;LWe/S0$b;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static v8(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LWe/S0;->w8(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;I)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static w8(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;I)Ldf/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, LWe/S0$l;

    move-object v0, v6

    move v1, p5

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LWe/S0$l;-><init>(IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {p0, v6}, LWe/S0;->x8(LJe/G;LWe/S0$b;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static x8(LJe/G;LWe/S0$b;)Ldf/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;",
            "LWe/S0$b<",
            "TT;>;)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LWe/S0$k;

    invoke-direct {v1, v0, p1}, LWe/S0$k;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LWe/S0$b;)V

    new-instance v2, LWe/S0;

    invoke-direct {v2, v1, p0, v0, p1}, LWe/S0;-><init>(LJe/G;LJe/G;Ljava/util/concurrent/atomic/AtomicReference;LWe/S0$b;)V

    invoke-static {v2}, Lgf/a;->U(Ldf/a;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static y8(LJe/G;)Ldf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LWe/S0;->f:LWe/S0$b;

    invoke-static {p0, v0}, LWe/S0;->x8(LJe/G;LWe/S0$b;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method public static z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ldf/a<",
            "TU;>;>;",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TU;>;+",
            "LJe/G<",
            "TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LWe/S0$e;

    invoke-direct {v0, p0, p1}, LWe/S0$e;-><init>(Ljava/util/concurrent/Callable;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/S0;->e:LJe/G;

    invoke-interface {v0, p1}, LJe/G;->b(LJe/I;)V

    return-void
.end method

.method public e(LLe/c;)V
    .locals 2

    iget-object v0, p0, LWe/S0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, LWe/S0$j;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public n8(LNe/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LWe/S0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWe/S0$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWe/S0$j;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, LWe/S0;->d:LWe/S0$b;

    invoke-interface {v1}, LWe/S0$b;->call()LWe/S0$h;

    move-result-object v1

    new-instance v2, LWe/S0$j;

    invoke-direct {v2, v1}, LWe/S0$j;-><init>(LWe/S0$h;)V

    iget-object v1, p0, LWe/S0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v2}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    iget-object v1, v0, LWe/S0$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, LWe/S0$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object p1, p0, LWe/S0;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    iget-object v0, v0, LWe/S0$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public source()LJe/G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/G<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LWe/S0;->b:LJe/G;

    return-object v0
.end method
