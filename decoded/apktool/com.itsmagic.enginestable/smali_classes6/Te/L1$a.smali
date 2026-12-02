.class public final LTe/L1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/L1;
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
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:LJe/J;

.field public e:Lsi/d;

.field public f:J


# direct methods
.method public constructor <init>(Lsi/c;Ljava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Lif/d<",
            "TT;>;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/L1$a;->b:Lsi/c;

    iput-object p3, p0, LTe/L1$a;->d:LJe/J;

    iput-object p2, p0, LTe/L1$a;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LTe/L1$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LTe/L1$a;->e:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/L1$a;->d:LJe/J;

    iget-object v1, p0, LTe/L1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LJe/J;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, LTe/L1$a;->f:J

    iput-wide v0, p0, LTe/L1$a;->f:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LTe/L1$a;->b:Lsi/c;

    new-instance v3, Lif/d;

    iget-object v4, p0, LTe/L1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, p1, v0, v1, v4}, Lif/d;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2, v3}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 2

    iget-object v0, p0, LTe/L1$a;->e:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/L1$a;->d:LJe/J;

    iget-object v1, p0, LTe/L1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LJe/J;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LTe/L1$a;->f:J

    iput-object p1, p0, LTe/L1$a;->e:Lsi/d;

    iget-object p1, p0, LTe/L1$a;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/L1$a;->e:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/L1$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
