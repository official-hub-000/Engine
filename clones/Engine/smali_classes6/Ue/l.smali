.class public final LUe/l;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;


# direct methods
.method public constructor <init>(LJe/y;JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-wide p2, p0, LUe/l;->c:J

    iput-object p4, p0, LUe/l;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LUe/l;->e:LJe/J;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    new-instance v7, LUe/l$a;

    iget-wide v3, p0, LUe/l;->c:J

    iget-object v5, p0, LUe/l;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LUe/l;->e:LJe/J;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LUe/l$a;-><init>(LJe/v;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-interface {v0, v7}, LJe/y;->e(LJe/v;)V

    return-void
.end method
