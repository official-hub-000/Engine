.class public final LSe/N;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/N$a;
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:LJe/J;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-wide p1, p0, LSe/N;->b:J

    iput-object p3, p0, LSe/N;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LSe/N;->d:LJe/J;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 4

    new-instance v0, LSe/N$a;

    invoke-direct {v0, p1}, LSe/N$a;-><init>(LJe/f;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object p1, p0, LSe/N;->d:LJe/J;

    iget-wide v1, p0, LSe/N;->b:J

    iget-object v3, p0, LSe/N;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LSe/N$a;->a(LLe/c;)V

    return-void
.end method
