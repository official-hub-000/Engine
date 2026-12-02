.class public final LWe/z1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/z1$d;,
        LWe/z1$a;,
        LWe/z1$b;,
        LWe/z1$e;,
        LWe/z1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;

.field public final f:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/B;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "LJe/G<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/z1;->c:J

    iput-object p4, p0, LWe/z1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/z1;->e:LJe/J;

    iput-object p6, p0, LWe/z1;->f:LJe/G;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/z1;->f:LJe/G;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LWe/z1$c;

    iget-wide v5, p0, LWe/z1;->c:J

    iget-object v7, p0, LWe/z1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LWe/z1;->e:LJe/J;

    invoke-virtual {v3}, LJe/J;->c()LJe/J$c;

    move-result-object v8

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LWe/z1$c;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    invoke-virtual {v0, v1, v2}, LWe/z1$c;->f(J)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    new-instance v0, LWe/z1$b;

    iget-wide v5, p0, LWe/z1;->c:J

    iget-object v7, p0, LWe/z1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LWe/z1;->e:LJe/J;

    invoke-virtual {v3}, LJe/J;->c()LJe/J$c;

    move-result-object v8

    iget-object v9, p0, LWe/z1;->f:LJe/G;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LWe/z1$b;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;LJe/G;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    invoke-virtual {v0, v1, v2}, LWe/z1$b;->f(J)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
