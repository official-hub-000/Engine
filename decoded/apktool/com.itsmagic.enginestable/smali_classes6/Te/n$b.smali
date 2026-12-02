.class public final LTe/n$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lsi/d;",
        ">;",
        "LJe/q<",
        "Ljava/lang/Object;",
        ">;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final d:J = -0x75f145dafa87c3a6L


# instance fields
.field public final b:LTe/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/n$a<",
            "TT;TC;**>;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(LTe/n$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTe/n$a<",
            "TT;TC;**>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/n$b;->b:LTe/n$a;

    iput-wide p2, p0, LTe/n$b;->c:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LTe/n$b;->b:LTe/n$a;

    iget-wide v1, p0, LTe/n$b;->c:J

    invoke-virtual {v0, p0, v1, v2}, LTe/n$a;->c(LTe/n$b;J)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi/d;

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {p1}, Lsi/d;->cancel()V

    iget-object p1, p0, LTe/n$b;->b:LTe/n$a;

    iget-wide v0, p0, LTe/n$b;->c:J

    invoke-virtual {p1, p0, v0, v1}, LTe/n$a;->c(LTe/n$b;J)V

    :cond_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, p1, v0, v1}, Lcf/j;->k(Ljava/util/concurrent/atomic/AtomicReference;Lsi/d;J)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LTe/n$b;->b:LTe/n$a;

    invoke-virtual {v0, p0, p1}, LTe/n$a;->b(LLe/c;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
