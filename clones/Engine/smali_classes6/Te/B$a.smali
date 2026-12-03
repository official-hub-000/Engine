.class public final LTe/B$a;
.super Lbf/t;
.source "SourceFile"

# interfaces
.implements LJe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/B;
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
        "Lbf/t<",
        "TT;TT;>;",
        "LJe/v<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:J = -0x65f39aa804f9be51L


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public j:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lsi/c;LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "LJe/y<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbf/t;-><init>(Lsi/c;)V

    iput-object p2, p0, LTe/B$a;->j:LJe/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/B$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LTe/B$a;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/B$a;->k:Z

    sget-object v0, Lcf/j;->CANCELLED:Lcf/j;

    iput-object v0, p0, Lbf/t;->c:Lsi/d;

    iget-object v0, p0, LTe/B$a;->j:LJe/y;

    const/4 v1, 0x0

    iput-object v1, p0, LTe/B$a;->j:LJe/y;

    invoke-interface {v0, p0}, LJe/y;->e(LJe/v;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbf/t;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LTe/B$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lbf/t;->cancel()V

    iget-object v0, p0, LTe/B$a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lbf/t;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbf/t;->e:J

    iget-object v0, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lbf/t;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
