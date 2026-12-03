.class public final LTe/O$b;
.super Lbf/b;
.source "SourceFile"

# interfaces
.implements LQe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lbf/b<",
        "TT;TT;>;",
        "LQe/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final g:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final h:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Lsi/c;LNe/o;LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LNe/o<",
            "-TT;TK;>;",
            "LNe/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbf/b;-><init>(Lsi/c;)V

    iput-object p2, p0, LTe/O$b;->g:LNe/o;

    iput-object p3, p0, LTe/O$b;->h:LNe/d;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LTe/O$b;->s(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lbf/b;->c:Lsi/d;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public m(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lbf/b;->e(I)I

    move-result p1

    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 5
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

    :cond_0
    :goto_0
    iget-object v0, p0, Lbf/b;->d:LQe/l;

    invoke-interface {v0}, LQe/o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LTe/O$b;->g:LNe/o;

    invoke-interface {v1, v0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, LTe/O$b;->j:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, p0, LTe/O$b;->j:Z

    iput-object v1, p0, LTe/O$b;->i:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v2, p0, LTe/O$b;->h:LNe/d;

    iget-object v4, p0, LTe/O$b;->i:Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, LNe/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, p0, LTe/O$b;->i:Ljava/lang/Object;

    return-object v0

    :cond_3
    iput-object v1, p0, LTe/O$b;->i:Ljava/lang/Object;

    iget v0, p0, Lbf/b;->f:I

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lbf/b;->c:Lsi/d;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lsi/d;->i(J)V

    goto :goto_0
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lbf/b;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lbf/b;->f:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf/b;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return v2

    :cond_1
    :try_start_0
    iget-object v0, p0, LTe/O$b;->g:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v3, p0, LTe/O$b;->j:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, LTe/O$b;->h:LNe/d;

    iget-object v4, p0, LTe/O$b;->i:Ljava/lang/Object;

    invoke-interface {v3, v4, v0}, LNe/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v0, p0, LTe/O$b;->i:Ljava/lang/Object;

    if-eqz v3, :cond_3

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LTe/O$b;->j:Z

    iput-object v0, p0, LTe/O$b;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lbf/b;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return v2

    :goto_0
    invoke-virtual {p0, p1}, Lbf/b;->d(Ljava/lang/Throwable;)V

    return v2
.end method
