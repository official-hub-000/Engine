.class public abstract Lbf/h;
.super Lcf/f;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/f<",
        "TR;>;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:J = 0x296b17edcf9c299fL


# instance fields
.field public n:Lsi/d;

.field public o:Z


# direct methods
.method public constructor <init>(Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcf/f;-><init>(Lsi/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lbf/h;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcf/f;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/f;->cancel()V

    iget-object v0, p0, Lbf/h;->n:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, Lbf/h;->n:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbf/h;->n:Lsi/d;

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p0}, Lsi/c;->h(Lsi/d;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
