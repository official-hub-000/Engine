.class public abstract Lef/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/v;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/v<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LOe/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lef/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LOe/f;

    invoke-direct {v0}, LOe/f;-><init>()V

    iput-object v0, p0, Lef/i;->c:LOe/f;

    return-void
.end method


# virtual methods
.method public final c(LLe/c;)V
    .locals 2
    .param p1    # LLe/c;
        .annotation build LKe/f;
        .end annotation
    .end param

    iget-object v0, p0, Lef/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/util/i;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lef/i;->f()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lef/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-static {v0}, LOe/d;->b(LLe/c;)Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lef/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef/i;->c:LOe/f;

    invoke-virtual {v0}, LOe/f;->dispose()V

    :cond_0
    return-void
.end method

.method public final e(LLe/c;)V
    .locals 1
    .param p1    # LLe/c;
        .annotation build LKe/f;
        .end annotation
    .end param

    const-string v0, "resource is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lef/i;->c:LOe/f;

    invoke-virtual {v0, p1}, LOe/f;->b(LLe/c;)Z

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
