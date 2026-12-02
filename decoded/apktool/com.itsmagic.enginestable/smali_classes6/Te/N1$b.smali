.class public final LTe/N1$b;
.super Lcf/i;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LTe/N1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/N1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/i;",
        "LJe/q<",
        "TT;>;",
        "LTe/N1$d;"
    }
.end annotation


# static fields
.field public static final t:J = 0x343e2a2afd6bc01eL


# instance fields
.field public final k:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final l:J

.field public final m:Ljava/util/concurrent/TimeUnit;

.field public final n:LJe/J$c;

.field public final o:LOe/h;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lsi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public r:J

.field public s:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;Lsi/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            "Lsi/b<",
            "+TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcf/i;-><init>(Z)V

    iput-object p1, p0, LTe/N1$b;->k:Lsi/c;

    iput-wide p2, p0, LTe/N1$b;->l:J

    iput-object p4, p0, LTe/N1$b;->m:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/N1$b;->n:LJe/J$c;

    iput-object p6, p0, LTe/N1$b;->s:Lsi/b;

    new-instance p1, LOe/h;

    invoke-direct {p1}, LOe/h;-><init>()V

    iput-object p1, p0, LTe/N1$b;->o:LOe/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/N1$b;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/N1$b;->o:LOe/h;

    invoke-virtual {v0}, LOe/h;->dispose()V

    iget-object v0, p0, LTe/N1$b;->k:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    iget-object v0, p0, LTe/N1$b;->n:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 3

    iget-object v0, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LTe/N1$b;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-wide p1, p0, LTe/N1$b;->r:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcf/i;->k(J)V

    :cond_0
    iget-object p1, p0, LTe/N1$b;->s:Lsi/b;

    const/4 p2, 0x0

    iput-object p2, p0, LTe/N1$b;->s:Lsi/b;

    new-instance p2, LTe/N1$a;

    iget-object v0, p0, LTe/N1$b;->k:Lsi/c;

    invoke-direct {p2, v0, p0}, LTe/N1$a;-><init>(Lsi/c;Lcf/i;)V

    invoke-interface {p1, p2}, Lsi/b;->k(Lsi/c;)V

    iget-object p1, p0, LTe/N1$b;->n:LJe/J$c;

    invoke-interface {p1}, LLe/c;->dispose()V

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/i;->cancel()V

    iget-object v0, p0, LTe/N1$b;->n:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    add-long v5, v0, v3

    invoke-virtual {v2, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/N1$b;->o:LOe/h;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    iget-wide v0, p0, LTe/N1$b;->r:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LTe/N1$b;->r:J

    iget-object v0, p0, LTe/N1$b;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v6}, LTe/N1$b;->m(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/N1$b;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lcf/j;->j(Ljava/util/concurrent/atomic/AtomicReference;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcf/i;->l(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public m(J)V
    .locals 4

    iget-object v0, p0, LTe/N1$b;->o:LOe/h;

    iget-object v1, p0, LTe/N1$b;->n:LJe/J$c;

    new-instance v2, LTe/N1$e;

    invoke-direct {v2, p1, p2, p0}, LTe/N1$e;-><init>(JLTe/N1$d;)V

    iget-wide p1, p0, LTe/N1$b;->l:J

    iget-object v3, p0, LTe/N1$b;->m:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, p1, p2, v3}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LTe/N1$b;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/N1$b;->o:LOe/h;

    invoke-virtual {v0}, LOe/h;->dispose()V

    iget-object v0, p0, LTe/N1$b;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, LTe/N1$b;->n:LJe/J$c;

    invoke-interface {p1}, LLe/c;->dispose()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
