.class public final LTe/Q0$a;
.super Lcf/i;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/i;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:J = 0x3865630f1b3455e1L


# instance fields
.field public final k:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final l:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lsi/c;LNe/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcf/i;-><init>(Z)V

    iput-object p1, p0, LTe/Q0$a;->k:Lsi/c;

    iput-object p2, p0, LTe/Q0$a;->l:LNe/o;

    iput-boolean p3, p0, LTe/Q0$a;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LTe/Q0$a;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/Q0$a;->o:Z

    iput-boolean v0, p0, LTe/Q0$a;->n:Z

    iget-object v0, p0, LTe/Q0$a;->k:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/Q0$a;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LTe/Q0$a;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LTe/Q0$a;->p:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LTe/Q0$a;->p:J

    :cond_1
    iget-object v0, p0, LTe/Q0$a;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf/i;->l(Lsi/d;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-boolean v0, p0, LTe/Q0$a;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LTe/Q0$a;->o:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LTe/Q0$a;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/Q0$a;->n:Z

    iget-boolean v0, p0, LTe/Q0$a;->m:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_2

    iget-object v0, p0, LTe/Q0$a;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LTe/Q0$a;->l:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The nextSupplier returned a null Publisher"

    invoke-static {v0, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, p0, LTe/Q0$a;->p:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1, v2}, Lcf/i;->k(J)V

    :cond_3
    invoke-interface {v0, p0}, Lsi/b;->k(Lsi/c;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LTe/Q0$a;->k:Lsi/c;

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
