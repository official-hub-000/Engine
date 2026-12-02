.class public final LTe/s$a;
.super Lcf/f;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/f<",
        "TU;>;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final r:J = -0x31d0a4e7db0f306eL


# instance fields
.field public final n:LNe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public p:Lsi/d;

.field public q:Z


# direct methods
.method public constructor <init>(Lsi/c;Ljava/lang/Object;LNe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;TU;",
            "LNe/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcf/f;-><init>(Lsi/c;)V

    iput-object p3, p0, LTe/s$a;->n:LNe/b;

    iput-object p2, p0, LTe/s$a;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LTe/s$a;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/s$a;->q:Z

    iget-object v0, p0, LTe/s$a;->o:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcf/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/f;->cancel()V

    iget-object v0, p0, LTe/s$a;->p:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/s$a;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LTe/s$a;->n:LNe/b;

    iget-object v1, p0, LTe/s$a;->o:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, LNe/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, LTe/s$a;->p:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0, p1}, LTe/s$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LTe/s$a;->p:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/s$a;->p:Lsi/d;

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LTe/s$a;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/s$a;->q:Z

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
