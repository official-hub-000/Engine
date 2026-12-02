.class public final LTe/P$b;
.super Lbf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/P;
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
        "Lbf/b<",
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
.method public constructor <init>(Lsi/c;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbf/b;-><init>(Lsi/c;)V

    iput-object p2, p0, LTe/P$b;->g:LNe/g;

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

    iget-boolean v0, p0, Lbf/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbf/b;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    iget v0, p0, Lbf/b;->f:I

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LTe/P$b;->g:LNe/g;

    invoke-interface {v0, p1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lbf/b;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lbf/b;->e(I)I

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

    iget-object v0, p0, Lbf/b;->d:LQe/l;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LTe/P$b;->g:LNe/g;

    invoke-interface {v1, v0}, LNe/g;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
