.class public final LTe/j1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/j1$a;,
        LTe/j1$b;,
        LTe/j1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:LJe/J;

.field public final g:Z


# direct methods
.method public constructor <init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/j1;->d:J

    iput-object p4, p0, LTe/j1;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/j1;->f:LJe/J;

    iput-boolean p6, p0, LTe/j1;->g:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, Lkf/e;

    invoke-direct {v1, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-boolean p1, p0, LTe/j1;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v6, LTe/j1$a;

    iget-wide v2, p0, LTe/j1;->d:J

    iget-object v4, p0, LTe/j1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LTe/j1;->f:LJe/J;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LTe/j1$a;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-virtual {p1, v6}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v6, LTe/j1$b;

    iget-wide v2, p0, LTe/j1;->d:J

    iget-object v4, p0, LTe/j1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LTe/j1;->f:LJe/J;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LTe/j1$b;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-virtual {p1, v6}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
