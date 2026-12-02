.class public final LTe/q;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/q$a;,
        LTe/q$c;,
        LTe/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LTe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:LJe/J;

.field public final h:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/q;->d:J

    iput-wide p4, p0, LTe/q;->e:J

    iput-object p6, p0, LTe/q;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LTe/q;->g:LJe/J;

    iput-object p8, p0, LTe/q;->h:Ljava/util/concurrent/Callable;

    iput p9, p0, LTe/q;->i:I

    iput-boolean p10, p0, LTe/q;->j:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;)V"
        }
    .end annotation

    iget-wide v0, p0, LTe/q;->d:J

    iget-wide v2, p0, LTe/q;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LTe/q;->i:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v8, LTe/q$b;

    new-instance v2, Lkf/e;

    invoke-direct {v2, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-object v3, p0, LTe/q;->h:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LTe/q;->d:J

    iget-object v6, p0, LTe/q;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, LTe/q;->g:LJe/J;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, LTe/q$b;-><init>(Lsi/c;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-virtual {v0, v8}, LJe/l;->l6(LJe/q;)V

    return-void

    :cond_0
    iget-object v0, p0, LTe/q;->g:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v9

    iget-wide v0, p0, LTe/q;->d:J

    iget-wide v2, p0, LTe/q;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v10, LTe/q$a;

    new-instance v2, Lkf/e;

    invoke-direct {v2, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-object v3, p0, LTe/q;->h:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LTe/q;->d:J

    iget-object v6, p0, LTe/q;->f:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LTe/q;->i:I

    iget-boolean v8, p0, LTe/q;->j:Z

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, LTe/q$a;-><init>(Lsi/c;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLJe/J$c;)V

    invoke-virtual {v0, v10}, LJe/l;->l6(LJe/q;)V

    return-void

    :cond_1
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v10, LTe/q$c;

    new-instance v2, Lkf/e;

    invoke-direct {v2, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-object v3, p0, LTe/q;->h:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, LTe/q;->d:J

    iget-wide v6, p0, LTe/q;->e:J

    iget-object v8, p0, LTe/q;->f:Ljava/util/concurrent/TimeUnit;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, LTe/q$c;-><init>(Lsi/c;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-virtual {v0, v10}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
