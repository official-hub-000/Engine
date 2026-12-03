.class public final LTe/h$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/h;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lsi/d;",
        ">;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# static fields
.field public static final g:J = -0x10756d62aa142dccL


# instance fields
.field public final b:LTe/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/h$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LTe/h$a;ILsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTe/h$a<",
            "TT;>;I",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LTe/h$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LTe/h$b;->b:LTe/h$a;

    iput p2, p0, LTe/h$b;->c:I

    iput-object p3, p0, LTe/h$b;->d:Lsi/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LTe/h$b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/h$b;->b:LTe/h$a;

    iget v1, p0, LTe/h$b;->c:I

    invoke-virtual {v0, v1}, LTe/h$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/h$b;->e:Z

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/h$b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/h$b;->b:LTe/h$a;

    iget v1, p0, LTe/h$b;->c:I

    invoke-virtual {v0, v1}, LTe/h$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/h$b;->e:Z

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi/d;

    invoke-interface {p1}, Lsi/d;->cancel()V

    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/h$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, v0, p1}, Lcf/j;->c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lsi/d;)Z

    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/h$b;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, v0, p1, p2}, Lcf/j;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LTe/h$b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/h$b;->b:LTe/h$a;

    iget v1, p0, LTe/h$b;->c:I

    invoke-virtual {v0, v1}, LTe/h$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/h$b;->e:Z

    iget-object v0, p0, LTe/h$b;->d:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
