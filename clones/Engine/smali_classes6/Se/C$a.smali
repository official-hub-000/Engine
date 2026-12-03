.class public final LSe/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:LJe/f;

.field public final c:LLe/b;

.field public final d:Lio/reactivex/internal/util/c;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LJe/f;LLe/b;Lio/reactivex/internal/util/c;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/C$a;->b:LJe/f;

    iput-object p2, p0, LSe/C$a;->c:LLe/b;

    iput-object p3, p0, LSe/C$a;->d:Lio/reactivex/internal/util/c;

    iput-object p4, p0, LSe/C$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, LSe/C$a;->b()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LSe/C$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LSe/C$a;->d:Lio/reactivex/internal/util/c;

    invoke-virtual {v0}, Lio/reactivex/internal/util/c;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LSe/C$a;->b:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LSe/C$a;->b:LJe/f;

    invoke-interface {v1, v0}, LJe/f;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LSe/C$a;->c:LLe/b;

    invoke-virtual {v0, p1}, LLe/b;->b(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LSe/C$a;->d:Lio/reactivex/internal/util/c;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LSe/C$a;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
