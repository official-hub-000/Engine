.class public final LTe/X1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/X1$c;,
        LTe/X1$a;,
        LTe/X1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "LJe/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:LJe/J;

.field public final h:J

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "JIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/X1;->d:J

    iput-wide p4, p0, LTe/X1;->e:J

    iput-object p6, p0, LTe/X1;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LTe/X1;->g:LJe/J;

    iput-wide p8, p0, LTe/X1;->h:J

    iput p10, p0, LTe/X1;->i:I

    iput-boolean p11, p0, LTe/X1;->j:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v1, Lkf/e;

    invoke-direct {v1, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-wide v2, p0, LTe/X1;->d:J

    iget-wide v4, p0, LTe/X1;->e:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-wide v7, p0, LTe/X1;->h:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v7, v4

    if-nez p1, :cond_0

    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/X1$b;

    iget-wide v2, p0, LTe/X1;->d:J

    iget-object v4, p0, LTe/X1;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LTe/X1;->g:LJe/J;

    iget v6, p0, LTe/X1;->i:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LTe/X1$b;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J;I)V

    invoke-virtual {p1, v7}, LJe/l;->l6(LJe/q;)V

    return-void

    :cond_0
    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v10, LTe/X1$a;

    iget-object v4, p0, LTe/X1;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LTe/X1;->g:LJe/J;

    iget v6, p0, LTe/X1;->i:I

    iget-boolean v9, p0, LTe/X1;->j:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, LTe/X1$a;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J;IJZ)V

    invoke-virtual {p1, v10}, LJe/l;->l6(LJe/q;)V

    return-void

    :cond_1
    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v9, LTe/X1$c;

    iget-object v6, p0, LTe/X1;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LTe/X1;->g:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v7

    iget v8, p0, LTe/X1;->i:I

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, LTe/X1$c;-><init>(Lsi/c;JJLjava/util/concurrent/TimeUnit;LJe/J$c;I)V

    invoke-virtual {p1, v9}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
