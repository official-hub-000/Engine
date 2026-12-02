.class public final LWe/W0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/W0$a;,
        LWe/W0$b;,
        LWe/W0$c;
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

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/W0;->c:J

    iput-object p4, p0, LWe/W0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/W0;->e:LJe/J;

    iput-boolean p6, p0, LWe/W0;->f:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, Lef/m;

    invoke-direct {v1, p1}, Lef/m;-><init>(LJe/I;)V

    iget-boolean p1, p0, LWe/W0;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v6, LWe/W0$a;

    iget-wide v2, p0, LWe/W0;->c:J

    iget-object v4, p0, LWe/W0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LWe/W0;->e:LJe/J;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LWe/W0$a;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-interface {p1, v6}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v6, LWe/W0$b;

    iget-wide v2, p0, LWe/W0;->c:J

    iget-object v4, p0, LWe/W0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LWe/W0;->e:LJe/J;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LWe/W0$b;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-interface {p1, v6}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
