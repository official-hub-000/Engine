.class public final LYe/B$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/N;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/N<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final d:J = -0x5119332c5c483496L


# instance fields
.field public final b:LJe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/v<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/v;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LYe/B$b;->b:LJe/v;

    iput-object p2, p0, LYe/B$b;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LYe/B$b;->c:LNe/o;

    invoke-interface {v0, p1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LYe/B$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LYe/B$a;

    iget-object v1, p0, LYe/B$b;->b:LJe/v;

    invoke-direct {v0, p0, v1}, LYe/B$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LJe/v;)V

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LYe/B$b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LYe/B$b;->b:LJe/v;

    invoke-interface {p1, p0}, LJe/v;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-static {v0}, LOe/d;->b(LLe/c;)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LYe/B$b;->b:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
