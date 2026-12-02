.class public final LSe/M;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/M$a;,
        LSe/M$b;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;

.field public final f:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/M;->b:LJe/i;

    iput-wide p2, p0, LSe/M;->c:J

    iput-object p4, p0, LSe/M;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LSe/M;->e:LJe/J;

    iput-object p6, p0, LSe/M;->f:LJe/i;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 7

    new-instance v0, LLe/b;

    invoke-direct {v0}, LLe/b;-><init>()V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, p0, LSe/M;->e:LJe/J;

    new-instance v3, LSe/M$a;

    invoke-direct {v3, p0, v1, v0, p1}, LSe/M$a;-><init>(LSe/M;Ljava/util/concurrent/atomic/AtomicBoolean;LLe/b;LJe/f;)V

    iget-wide v4, p0, LSe/M;->c:J

    iget-object v6, p0, LSe/M;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5, v6}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object v2

    invoke-virtual {v0, v2}, LLe/b;->b(LLe/c;)Z

    iget-object v2, p0, LSe/M;->b:LJe/i;

    new-instance v3, LSe/M$b;

    invoke-direct {v3, v0, v1, p1}, LSe/M$b;-><init>(LLe/b;Ljava/util/concurrent/atomic/AtomicBoolean;LJe/f;)V

    invoke-interface {v2, v3}, LJe/i;->b(LJe/f;)V

    return-void
.end method
