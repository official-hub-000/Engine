.class public final LWe/x1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/x1;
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
        "LJe/I<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:LJe/J;

.field public e:J

.field public f:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;Ljava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Lif/d<",
            "TT;>;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/x1$a;->b:LJe/I;

    iput-object p3, p0, LWe/x1$a;->d:LJe/J;

    iput-object p2, p0, LWe/x1$a;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LWe/x1$a;->b:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 2

    iget-object v0, p0, LWe/x1$a;->f:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/x1$a;->f:LLe/c;

    iget-object p1, p0, LWe/x1$a;->d:LJe/J;

    iget-object v0, p0, LWe/x1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LJe/J;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LWe/x1$a;->e:J

    iget-object p1, p0, LWe/x1$a;->b:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LWe/x1$a;->f:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LWe/x1$a;->f:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/x1$a;->d:LJe/J;

    iget-object v1, p0, LWe/x1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LJe/J;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, LWe/x1$a;->e:J

    iput-wide v0, p0, LWe/x1$a;->e:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LWe/x1$a;->b:LJe/I;

    new-instance v3, Lif/d;

    iget-object v4, p0, LWe/x1$a;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, p1, v0, v1, v4}, Lif/d;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2, v3}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/x1$a;->b:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
