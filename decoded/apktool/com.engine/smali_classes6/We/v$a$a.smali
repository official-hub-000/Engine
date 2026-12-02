.class public final LWe/v$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/v$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/I<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final d:J = 0x245ca3bdfb16b82cL


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:LWe/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/v$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/I;LWe/v$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;",
            "LWe/v$a<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LWe/v$a$a;->b:LJe/I;

    iput-object p2, p0, LWe/v$a$a;->c:LWe/v$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LWe/v$a$a;->c:LWe/v$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWe/v$a;->j:Z

    invoke-virtual {v0}, LWe/v$a;->b()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/v$a$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LWe/v$a$a;->c:LWe/v$a;

    iget-object v1, v0, LWe/v$a;->e:Lio/reactivex/internal/util/c;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/util/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, LWe/v$a;->g:Z

    if-nez p1, :cond_0

    iget-object p1, v0, LWe/v$a;->i:LLe/c;

    invoke-interface {p1}, LLe/c;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v0, LWe/v$a;->j:Z

    invoke-virtual {v0}, LWe/v$a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
