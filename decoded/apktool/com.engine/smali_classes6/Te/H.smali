.class public final LTe/H;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/H$a;,
        LTe/H$b;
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


# direct methods
.method public constructor <init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-wide p2, p0, LTe/H;->d:J

    iput-object p4, p0, LTe/H;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/H;->f:LJe/J;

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

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/H$b;

    new-instance v2, Lkf/e;

    invoke-direct {v2, p1}, Lkf/e;-><init>(Lsi/c;)V

    iget-wide v3, p0, LTe/H;->d:J

    iget-object v5, p0, LTe/H;->e:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, LTe/H;->f:LJe/J;

    invoke-virtual {p1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LTe/H$b;-><init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
