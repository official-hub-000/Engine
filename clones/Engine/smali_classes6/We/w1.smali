.class public final LWe/w1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/w1$a;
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
.method public constructor <init>(LJe/B;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/w1;->c:J

    iput-object p4, p0, LWe/w1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/w1;->e:LJe/J;

    iput-boolean p6, p0, LWe/w1;->f:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v8, LWe/w1$a;

    iget-wide v3, p0, LWe/w1;->c:J

    iget-object v5, p0, LWe/w1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LWe/w1;->e:LJe/J;

    invoke-virtual {v1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    iget-boolean v7, p0, LWe/w1;->f:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LWe/w1$a;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V

    invoke-interface {v0, v8}, LJe/G;->b(LJe/I;)V

    return-void
.end method
