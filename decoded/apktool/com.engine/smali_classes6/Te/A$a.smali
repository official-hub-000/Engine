.class public final LTe/A$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements LJe/f;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/A;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/q<",
        "TT;>;",
        "LJe/f;",
        "Lsi/d;"
    }
.end annotation


# static fields
.field public static final f:J = -0x65f39aa804f9be51L


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lsi/d;

.field public d:LJe/i;

.field public e:Z


# direct methods
.method public constructor <init>(Lsi/c;LJe/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LJe/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/A$a;->b:Lsi/c;

    iput-object p2, p0, LTe/A$a;->d:LJe/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LTe/A$a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/A$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/A$a;->e:Z

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, LTe/A$a;->c:Lsi/d;

    iget-object v0, p0, LTe/A$a;->d:LJe/i;

    const/4 v1, 0x0

    iput-object v1, p0, LTe/A$a;->d:LJe/i;

    invoke-interface {v0, p0}, LJe/i;->b(LJe/f;)V

    :goto_0
    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LTe/A$a;->c:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/A$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/A$a;->c:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/A$a;->c:Lsi/d;

    iget-object p1, p0, LTe/A$a;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/A$a;->c:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/A$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
