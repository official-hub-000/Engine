.class public final LWe/F0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/F0;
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
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:LOe/h;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LJe/I;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/F0$a;->b:LJe/I;

    iput-object p2, p0, LWe/F0$a;->c:LNe/o;

    iput-boolean p3, p0, LWe/F0$a;->d:Z

    new-instance p1, LOe/h;

    invoke-direct {p1}, LOe/h;-><init>()V

    iput-object p1, p0, LWe/F0$a;->e:LOe/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LWe/F0$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/F0$a;->g:Z

    iput-boolean v0, p0, LWe/F0$a;->f:Z

    iget-object v0, p0, LWe/F0$a;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/F0$a;->e:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LWe/F0$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWe/F0$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LWe/F0$a;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LWe/F0$a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LWe/F0$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/F0$a;->f:Z

    iget-boolean v0, p0, LWe/F0$a;->d:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_2

    iget-object v0, p0, LWe/F0$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LWe/F0$a;->c:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJe/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Observable is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, LWe/F0$a;->b:LJe/I;

    invoke-interface {p1, v0}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0, p0}, LJe/G;->b(LJe/I;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LWe/F0$a;->b:LJe/I;

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
