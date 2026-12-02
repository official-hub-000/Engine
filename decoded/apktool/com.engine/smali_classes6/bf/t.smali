.class public abstract Lbf/t;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# static fields
.field public static final f:J = 0x6de1ba4ffe60ebe0L

.field public static final g:J = -0x8000000000000000L

.field public static final h:J = 0x7fffffffffffffffL


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public c:Lsi/d;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lbf/t;->b:Lsi/c;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lbf/t;->c:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v0, p0, Lbf/t;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {p0, v0, v1}, Lio/reactivex/internal/util/d;->e(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    and-long v6, v0, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_1

    invoke-virtual {p0, p1}, Lbf/t;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v0, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {p1}, Lsi/c;->a()V

    return-void

    :cond_2
    iput-object p1, p0, Lbf/t;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lbf/t;->d:Ljava/lang/Object;

    goto :goto_0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, Lbf/t;->c:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbf/t;->c:Lsi/d;

    iget-object p1, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 8

    invoke-static {p1, p2}, Lcf/j;->m(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    and-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbf/t;->b:Lsi/c;

    iget-object p2, p0, Lbf/t;->d:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lsi/c;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {p1}, Lsi/c;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->c(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbf/t;->c:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    :cond_2
    :goto_0
    return-void
.end method
