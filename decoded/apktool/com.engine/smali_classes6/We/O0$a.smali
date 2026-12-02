.class public final LWe/O0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LNe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "Ljava/lang/Runnable;",
        "LNe/g<",
        "LLe/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final b:LWe/O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/O0<",
            "*>;"
        }
    .end annotation
.end field

.field public c:LLe/c;

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LWe/O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/O0<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LWe/O0$a;->b:LWe/O0;

    return-void
.end method


# virtual methods
.method public a(LLe/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    iget-object v0, p0, LWe/O0$a;->b:LWe/O0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LWe/O0$a;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LWe/O0$a;->b:LWe/O0;

    iget-object v1, v1, LWe/O0;->b:Ldf/a;

    check-cast v1, LOe/g;

    invoke-interface {v1, p1}, LOe/g;->e(LLe/c;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LLe/c;

    invoke-virtual {p0, p1}, LWe/O0$a;->a(LLe/c;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LWe/O0$a;->b:LWe/O0;

    invoke-virtual {v0, p0}, LWe/O0;->l8(LWe/O0$a;)V

    return-void
.end method
