.class public final LTe/P$a;
.super Lbf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/P;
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
        "Lbf/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final g:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQe/a;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQe/a<",
            "-TT;>;",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbf/a;-><init>(LQe/a;)V

    iput-object p2, p0, LTe/P$a;->g:LNe/g;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lbf/a;->b:LQe/a;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    iget v0, p0, Lbf/a;->f:I

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LTe/P$a;->g:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lbf/a;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public m(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lbf/a;->e(I)I

    move-result p1

    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation build LKe/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lbf/a;->d:LQe/l;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LTe/P$a;->g:LNe/g;

    invoke-interface {v1, v0}, LNe/g;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lbf/a;->b:LQe/a;

    invoke-interface {v0, p1}, LQe/a;->s(Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    iget-object v1, p0, LTe/P$a;->g:LNe/g;

    invoke-interface {v1, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lbf/a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return v0
.end method
