.class public final LWe/G;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/G$a;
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

    iput-wide p2, p0, LWe/G;->c:J

    iput-object p4, p0, LWe/G;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/G;->e:LJe/J;

    iput-boolean p6, p0, LWe/G;->f:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LWe/G;->f:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lef/m;

    invoke-direct {v0, p1}, Lef/m;-><init>(LJe/I;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, LWe/G;->e:LJe/J;

    invoke-virtual {p1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v0, LWe/G$a;

    iget-wide v3, p0, LWe/G;->c:J

    iget-object v5, p0, LWe/G;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, LWe/G;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LWe/G$a;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    return-void
.end method
