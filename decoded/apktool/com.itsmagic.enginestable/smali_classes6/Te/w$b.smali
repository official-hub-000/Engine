.class public abstract LTe/w$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LTe/w$f;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LJe/q<",
        "TT;>;",
        "LTe/w$f<",
        "TR;>;",
        "Lsi/d;"
    }
.end annotation


# static fields
.field public static final n:J = -0x30bac63fcc0431bbL


# instance fields
.field public final b:LTe/w$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/w$e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public f:Lsi/d;

.field public g:I

.field public h:LQe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQe/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Lio/reactivex/internal/util/c;

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(LNe/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LTe/w$b;->c:LNe/o;

    iput p2, p0, LTe/w$b;->d:I

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, LTe/w$b;->e:I

    new-instance p1, LTe/w$e;

    invoke-direct {p1, p0}, LTe/w$e;-><init>(LTe/w$f;)V

    iput-object p1, p0, LTe/w$b;->b:LTe/w$e;

    new-instance p1, Lio/reactivex/internal/util/c;

    invoke-direct {p1}, Lio/reactivex/internal/util/c;-><init>()V

    iput-object p1, p0, LTe/w$b;->k:Lio/reactivex/internal/util/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/w$b;->i:Z

    invoke-virtual {p0}, LTe/w$b;->b()V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LTe/w$b;->l:Z

    invoke-virtual {p0}, LTe/w$b;->b()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LTe/w$b;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LTe/w$b;->h:LQe/o;

    invoke-interface {v0, p1}, LQe/o;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LTe/w$b;->f:Lsi/d;

    invoke-interface {p1}, Lsi/d;->cancel()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LTe/w$b;->b()V

    return-void
.end method

.method public final h(Lsi/d;)V
    .locals 3

    iget-object v0, p0, LTe/w$b;->f:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LTe/w$b;->f:Lsi/d;

    instance-of v0, p1, LQe/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LQe/l;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, LQe/k;->m(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, LTe/w$b;->m:I

    iput-object v0, p0, LTe/w$b;->h:LQe/o;

    iput-boolean v2, p0, LTe/w$b;->i:Z

    invoke-virtual {p0}, LTe/w$b;->c()V

    invoke-virtual {p0}, LTe/w$b;->b()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, LTe/w$b;->m:I

    iput-object v0, p0, LTe/w$b;->h:LQe/o;

    invoke-virtual {p0}, LTe/w$b;->c()V

    iget v0, p0, LTe/w$b;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    return-void

    :cond_1
    new-instance v0, LZe/b;

    iget v1, p0, LTe/w$b;->d:I

    invoke-direct {v0, v1}, LZe/b;-><init>(I)V

    iput-object v0, p0, LTe/w$b;->h:LQe/o;

    invoke-virtual {p0}, LTe/w$b;->c()V

    iget v0, p0, LTe/w$b;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_2
    return-void
.end method
