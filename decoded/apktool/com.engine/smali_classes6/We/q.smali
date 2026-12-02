.class public final LWe/q;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/q$a;,
        LWe/q$c;,
        LWe/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LWe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:LJe/J;

.field public final g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/q;->c:J

    iput-wide p4, p0, LWe/q;->d:J

    iput-object p6, p0, LWe/q;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LWe/q;->f:LJe/J;

    iput-object p8, p0, LWe/q;->g:Ljava/util/concurrent/Callable;

    iput p9, p0, LWe/q;->h:I

    iput-boolean p10, p0, LWe/q;->i:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;)V"
        }
    .end annotation

    iget-wide v0, p0, LWe/q;->c:J

    iget-wide v2, p0, LWe/q;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LWe/q;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v8, LWe/q$b;

    new-instance v2, Lef/m;

    invoke-direct {v2, p1}, Lef/m;-><init>(LJe/I;)V

    iget-object v3, p0, LWe/q;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LWe/q;->c:J

    iget-object v6, p0, LWe/q;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, LWe/q;->f:LJe/J;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, LWe/q$b;-><init>(LJe/I;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-interface {v0, v8}, LJe/G;->b(LJe/I;)V

    return-void

    :cond_0
    iget-object v0, p0, LWe/q;->f:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v9

    iget-wide v0, p0, LWe/q;->c:J

    iget-wide v2, p0, LWe/q;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v10, LWe/q$a;

    new-instance v2, Lef/m;

    invoke-direct {v2, p1}, Lef/m;-><init>(LJe/I;)V

    iget-object v3, p0, LWe/q;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LWe/q;->c:J

    iget-object v6, p0, LWe/q;->e:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LWe/q;->h:I

    iget-boolean v8, p0, LWe/q;->i:Z

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, LWe/q$a;-><init>(LJe/I;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLJe/J$c;)V

    invoke-interface {v0, v10}, LJe/G;->b(LJe/I;)V

    return-void

    :cond_1
    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v10, LWe/q$c;

    new-instance v2, Lef/m;

    invoke-direct {v2, p1}, Lef/m;-><init>(LJe/I;)V

    iget-object v3, p0, LWe/q;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LWe/q;->c:J

    iget-wide v6, p0, LWe/q;->d:J

    iget-object v8, p0, LWe/q;->e:Ljava/util/concurrent/TimeUnit;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, LWe/q$c;-><init>(LJe/I;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-interface {v0, v10}, LJe/G;->b(LJe/I;)V

    return-void
.end method
