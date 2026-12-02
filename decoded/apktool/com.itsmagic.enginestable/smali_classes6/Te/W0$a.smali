.class public final LTe/W0$a;
.super Lcf/f;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/W0;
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
        "Lcf/f<",
        "TT;>;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:J = -0x40b970e193918fd6L


# instance fields
.field public final n:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field

.field public o:Lsi/d;


# direct methods
.method public constructor <init>(Lsi/c;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LNe/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcf/f;-><init>(Lsi/c;)V

    iput-object p2, p0, LTe/W0$a;->n:LNe/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LTe/W0$a;->o:Lsi/d;

    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcf/f;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/f;->cancel()V

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LTe/W0$a;->o:Lsi/d;

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcf/f;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, LTe/W0$a;->n:LNe/c;

    invoke-interface {v1, v0, p1}, LNe/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcf/f;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-virtual {p0, p1}, LTe/W0$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/W0$a;->o:Lsi/d;

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LTe/W0$a;->o:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object v1, p0, LTe/W0$a;->o:Lsi/d;

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
