.class public final LTe/J;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/J$a;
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

    iput-wide p2, p0, LTe/J;->d:J

    iput-object p4, p0, LTe/J;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/J;->f:LJe/J;

    iput-boolean p6, p0, LTe/J;->g:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LTe/J;->g:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lkf/e;

    invoke-direct {v0, p1}, Lkf/e;-><init>(Lsi/c;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, LTe/J;->f:LJe/J;

    invoke-virtual {p1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    iget-object p1, p0, LTe/a;->c:LJe/l;

    new-instance v0, LTe/J$a;

    iget-wide v3, p0, LTe/J;->d:J

    iget-object v5, p0, LTe/J;->e:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, LTe/J;->g:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LTe/J$a;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
