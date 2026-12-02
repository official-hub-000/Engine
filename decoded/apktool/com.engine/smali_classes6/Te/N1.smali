.class public final LTe/N1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/N1$d;,
        LTe/N1$a;,
        LTe/N1$b;,
        LTe/N1$e;,
        LTe/N1$c;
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

.field public final g:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Lsi/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/N1;->d:J

    iput-object p4, p0, LTe/N1;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/N1;->f:LJe/J;

    iput-object p6, p0, LTe/N1;->g:Lsi/b;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/N1;->g:Lsi/b;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LTe/N1$c;

    iget-wide v5, p0, LTe/N1;->d:J

    iget-object v7, p0, LTe/N1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LTe/N1;->f:LJe/J;

    invoke-virtual {v3}, LJe/J;->c()LJe/J$c;

    move-result-object v8

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LTe/N1$c;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {v0, v1, v2}, LTe/N1$c;->c(J)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    new-instance v0, LTe/N1$b;

    iget-wide v5, p0, LTe/N1;->d:J

    iget-object v7, p0, LTe/N1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LTe/N1;->f:LJe/J;

    invoke-virtual {v3}, LJe/J;->c()LJe/J$c;

    move-result-object v8

    iget-object v9, p0, LTe/N1;->g:Lsi/b;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LTe/N1$b;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;Lsi/b;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {v0, v1, v2}, LTe/N1$b;->m(J)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
