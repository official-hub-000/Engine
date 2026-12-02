.class public final LWe/r0;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/B<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/J;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-wide p5, p0, LWe/r0;->e:J

    iput-wide p7, p0, LWe/r0;->f:J

    iput-object p9, p0, LWe/r0;->g:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, LWe/r0;->b:LJe/J;

    iput-wide p1, p0, LWe/r0;->c:J

    iput-wide p3, p0, LWe/r0;->d:J

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LWe/r0$a;

    iget-wide v2, p0, LWe/r0;->c:J

    iget-wide v4, p0, LWe/r0;->d:J

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LWe/r0$a;-><init>(LJe/I;JJ)V

    invoke-interface {p1, v7}, LJe/I;->c(LLe/c;)V

    iget-object v0, p0, LWe/r0;->b:LJe/J;

    instance-of p1, v0, Laf/s;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    invoke-virtual {v7, v0}, LWe/r0$a;->a(LLe/c;)V

    iget-wide v2, p0, LWe/r0;->e:J

    iget-wide v4, p0, LWe/r0;->f:J

    iget-object v6, p0, LWe/r0;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LWe/r0;->e:J

    iget-wide v4, p0, LWe/r0;->f:J

    iget-object v6, p0, LWe/r0;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v7, p1}, LWe/r0$a;->a(LLe/c;)V

    :goto_0
    return-void
.end method
