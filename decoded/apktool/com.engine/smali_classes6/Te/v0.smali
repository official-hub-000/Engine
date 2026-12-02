.class public final LTe/v0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/v0$a;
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

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-wide p5, p0, LTe/v0;->f:J

    iput-wide p7, p0, LTe/v0;->g:J

    iput-object p9, p0, LTe/v0;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, LTe/v0;->c:LJe/J;

    iput-wide p1, p0, LTe/v0;->d:J

    iput-wide p3, p0, LTe/v0;->e:J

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

    new-instance v7, LTe/v0$a;

    iget-wide v2, p0, LTe/v0;->d:J

    iget-wide v4, p0, LTe/v0;->e:J

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LTe/v0$a;-><init>(Lsi/c;JJ)V

    invoke-interface {p1, v7}, Lsi/c;->h(Lsi/d;)V

    iget-object v0, p0, LTe/v0;->c:LJe/J;

    instance-of p1, v0, Laf/s;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    invoke-virtual {v7, v0}, LTe/v0$a;->a(LLe/c;)V

    iget-wide v2, p0, LTe/v0;->f:J

    iget-wide v4, p0, LTe/v0;->g:J

    iget-object v6, p0, LTe/v0;->h:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J$c;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LTe/v0;->f:J

    iget-wide v4, p0, LTe/v0;->g:J

    iget-object v6, p0, LTe/v0;->h:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, LJe/J;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v7, p1}, LTe/v0$a;->a(LLe/c;)V

    :goto_0
    return-void
.end method
