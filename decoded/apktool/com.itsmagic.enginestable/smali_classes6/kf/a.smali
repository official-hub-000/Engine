.class public abstract Lkf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lsi/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lkf/a;->b:Lsi/d;

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v1, p0, Lkf/a;->b:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public c()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lkf/a;->d(J)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    iget-object v0, p0, Lkf/a;->b:Lsi/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public final h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, Lkf/a;->b:Lsi/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/util/i;->f(Lsi/d;Lsi/d;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkf/a;->b:Lsi/d;

    invoke-virtual {p0}, Lkf/a;->c()V

    :cond_0
    return-void
.end method
