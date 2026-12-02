.class public final LWe/E;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/E$a;,
        LWe/E$b;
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


# direct methods
.method public constructor <init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/E;->c:J

    iput-object p4, p0, LWe/E;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/E;->e:LJe/J;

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

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v7, LWe/E$b;

    new-instance v2, Lef/m;

    invoke-direct {v2, p1}, Lef/m;-><init>(LJe/I;)V

    iget-wide v3, p0, LWe/E;->c:J

    iget-object v5, p0, LWe/E;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, LWe/E;->e:LJe/J;

    invoke-virtual {p1}, LJe/J;->c()LJe/J$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LWe/E$b;-><init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;)V

    invoke-interface {v0, v7}, LJe/G;->b(LJe/I;)V

    return-void
.end method
