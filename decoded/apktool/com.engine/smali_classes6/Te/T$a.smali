.class public final LTe/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/T;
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
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNe/q;

.field public final e:LNe/a;

.field public f:Lsi/d;


# direct methods
.method public constructor <init>(Lsi/c;LNe/g;LNe/q;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;",
            "LNe/q;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/T$a;->b:Lsi/c;

    iput-object p2, p0, LTe/T$a;->c:LNe/g;

    iput-object p4, p0, LTe/T$a;->e:LNe/a;

    iput-object p3, p0, LTe/T$a;->d:LNe/q;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LTe/T$a;->f:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LTe/T$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, LTe/T$a;->f:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LTe/T$a;->f:Lsi/d;

    :try_start_0
    iget-object v1, p0, LTe/T$a;->e:LNe/a;

    invoke-interface {v1}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lsi/d;->cancel()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/T$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LTe/T$a;->c:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LTe/T$a;->f:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/T$a;->f:Lsi/d;

    iget-object p1, p0, LTe/T$a;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lsi/d;->cancel()V

    sget-object p1, Lcf/j;->CANCELLED:Lcf/j;

    iput-object p1, p0, LTe/T$a;->f:Lsi/d;

    iget-object p1, p0, LTe/T$a;->b:Lsi/c;

    invoke-static {v0, p1}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    return-void
.end method

.method public i(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LTe/T$a;->d:LNe/q;

    invoke-interface {v0, p1, p2}, LNe/q;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LTe/T$a;->f:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LTe/T$a;->f:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LTe/T$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
