.class public final LTe/T1$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/T1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final k:J = -0x7a066e1378289dc0L


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:I

.field public h:J

.field public i:Lsi/d;

.field public j:Lhf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;JJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;JJI)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LTe/T1$c;->b:Lsi/c;

    iput-wide p2, p0, LTe/T1$c;->c:J

    iput-wide p4, p0, LTe/T1$c;->d:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LTe/T1$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LTe/T1$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p6, p0, LTe/T1$c;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LTe/T1$c;->j:Lhf/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LTe/T1$c;->j:Lhf/h;

    invoke-interface {v0}, Lsi/c;->a()V

    :cond_0
    iget-object v0, p0, LTe/T1$c;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public cancel()V
    .locals 3

    iget-object v0, p0, LTe/T1$c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTe/T1$c;->run()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, LTe/T1$c;->h:J

    iget-object v2, p0, LTe/T1$c;->j:Lhf/h;

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v2, p0, LTe/T1$c;->g:I

    invoke-static {v2, p0}, Lhf/h;->W8(ILjava/lang/Runnable;)Lhf/h;

    move-result-object v2

    iput-object v2, p0, LTe/T1$c;->j:Lhf/h;

    iget-object v5, p0, LTe/T1$c;->b:Lsi/c;

    invoke-interface {v5, v2}, Lsi/c;->g(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lhf/h;->g(Ljava/lang/Object;)V

    :cond_1
    iget-wide v5, p0, LTe/T1$c;->c:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LTe/T1$c;->j:Lhf/h;

    invoke-virtual {v2}, Lhf/h;->a()V

    :cond_2
    iget-wide v5, p0, LTe/T1$c;->d:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_3

    iput-wide v3, p0, LTe/T1$c;->h:J

    goto :goto_0

    :cond_3
    iput-wide v0, p0, LTe/T1$c;->h:J

    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/T1$c;->i:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/T1$c;->i:Lsi/d;

    iget-object p1, p0, LTe/T1$c;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 6

    invoke-static {p1, p2}, Lcf/j;->m(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LTe/T1$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LTe/T1$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LTe/T1$c;->c:J

    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->d(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LTe/T1$c;->d:J

    iget-wide v4, p0, LTe/T1$c;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr p1, v4

    invoke-static {v2, v3, p1, p2}, Lio/reactivex/internal/util/d;->d(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->c(JJ)J

    move-result-wide p1

    iget-object v0, p0, LTe/T1$c;->i:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LTe/T1$c;->d:J

    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/d;->d(JJ)J

    move-result-wide p1

    iget-object v0, p0, LTe/T1$c;->i:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LTe/T1$c;->j:Lhf/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LTe/T1$c;->j:Lhf/h;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LTe/T1$c;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LTe/T1$c;->i:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    :cond_0
    return-void
.end method
