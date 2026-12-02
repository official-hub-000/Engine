.class public final LTe/n$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Open:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lsi/d;",
        ">;",
        "LJe/q<",
        "TOpen;>;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final c:J = -0x75f145dafa87c3a6L


# instance fields
.field public final b:LTe/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/n$a<",
            "**TOpen;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTe/n$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTe/n$a<",
            "**TOpen;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/n$a$a;->b:LTe/n$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LTe/n$a$a;->b:LTe/n$a;

    invoke-virtual {v0, p0}, LTe/n$a;->f(LTe/n$a$a;)V

    return-void
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcf/j;->CANCELLED:Lcf/j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOpen;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/n$a$a;->b:LTe/n$a;

    invoke-virtual {v0, p1}, LTe/n$a;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, p1, v0, v1}, Lcf/j;->k(Ljava/util/concurrent/atomic/AtomicReference;Lsi/d;J)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LTe/n$a$a;->b:LTe/n$a;

    invoke-virtual {v0, p0, p1}, LTe/n$a;->b(LLe/c;Ljava/lang/Throwable;)V

    return-void
.end method
