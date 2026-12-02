.class public final LYe/O$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/N<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/N<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LYe/O;


# direct methods
.method public constructor <init>(LYe/O;LJe/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LYe/O$a;->c:LYe/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYe/O$a;->b:LJe/N;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/O$a;->b:LJe/N;

    invoke-interface {v0, p1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LYe/O$a;->b:LJe/N;

    invoke-interface {v0, p1}, LJe/N;->c(LLe/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LYe/O$a;->c:LYe/O;

    iget-object v1, v0, LYe/O;->c:LNe/o;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, LYe/O$a;->b:LJe/N;

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, LYe/O;->d:Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Value supplied was null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, LYe/O$a;->b:LJe/N;

    invoke-interface {p1, v0}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, p0, LYe/O$a;->b:LJe/N;

    invoke-interface {p1, v0}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method
