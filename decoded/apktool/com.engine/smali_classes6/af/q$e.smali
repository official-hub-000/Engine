.class public final Laf/q$e;
.super LJe/J$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lhf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/c<",
            "Laf/q$f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LJe/J$c;


# direct methods
.method public constructor <init>(Lhf/c;LJe/J$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhf/c<",
            "Laf/q$f;",
            ">;",
            "LJe/J$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/J$c;-><init>()V

    iput-object p1, p0, Laf/q$e;->c:Lhf/c;

    iput-object p2, p0, Laf/q$e;->d:LJe/J$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Laf/q$e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)LLe/c;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    new-instance v0, Laf/q$c;

    invoke-direct {v0, p1}, Laf/q$c;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Laf/q$e;->c:Lhf/c;

    invoke-interface {p1, v0}, Lsi/c;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    new-instance v0, Laf/q$b;

    invoke-direct {v0, p1, p2, p3, p4}, Laf/q$b;-><init>(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Laf/q$e;->c:Lhf/c;

    invoke-interface {p1, v0}, Lsi/c;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Laf/q$e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 3

    iget-object v0, p0, Laf/q$e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laf/q$e;->c:Lhf/c;

    invoke-interface {v0}, Lsi/c;->a()V

    iget-object v0, p0, Laf/q$e;->d:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method
