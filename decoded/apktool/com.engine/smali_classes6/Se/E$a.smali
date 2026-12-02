.class public final LSe/E$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:J = -0x6b4850cfa68eb5b8L


# instance fields
.field public final b:LLe/b;

.field public final c:LJe/f;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LJe/f;LLe/b;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LSe/E$a;->c:LJe/f;

    iput-object p2, p0, LSe/E$a;->b:LLe/b;

    iput-object p3, p0, LSe/E$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LSe/E$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LSe/E$a;->c:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    :cond_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LSe/E$a;->b:LLe/b;

    invoke-virtual {v0, p1}, LLe/b;->b(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LSe/E$a;->b:LLe/b;

    invoke-virtual {v0}, LLe/b;->dispose()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LSe/E$a;->c:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
