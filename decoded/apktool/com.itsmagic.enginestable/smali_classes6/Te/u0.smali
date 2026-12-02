.class public final LTe/u0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/u0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/l<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:LJe/J;

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-wide p1, p0, LTe/u0;->d:J

    iput-wide p3, p0, LTe/u0;->e:J

    iput-object p5, p0, LTe/u0;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LTe/u0;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LTe/u0$a;

    invoke-direct {v7, p1}, LTe/u0$a;-><init>(Lsi/c;)V

    invoke-interface {p1, v7}, Lsi/c;->h(Lsi/d;)V

    iget-object v0, p0, LTe/u0;->c:LJe/J;

    instance-of p1, v0, Laf/s;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    invoke-virtual {v7, v0}, LTe/u0$a;->a(LLe/c;)V

    iget-wide v2, p0, LTe/u0;->d:J

    iget-wide v4, p0, LTe/u0;->e:J

    iget-object v6, p0, LTe/u0;->f:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LTe/u0;->d:J

    iget-wide v4, p0, LTe/u0;->e:J

    iget-object v6, p0, LTe/u0;->f:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v7, p1}, LTe/u0$a;->a(LLe/c;)V

    :goto_0
    return-void
.end method
