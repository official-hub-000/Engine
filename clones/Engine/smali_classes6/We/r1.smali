.class public final LWe/r1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/r1$a;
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

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:LJe/J;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/r1;->c:J

    iput-wide p4, p0, LWe/r1;->d:J

    iput-object p6, p0, LWe/r1;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LWe/r1;->f:LJe/J;

    iput p8, p0, LWe/r1;->g:I

    iput-boolean p9, p0, LWe/r1;->h:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v11, LWe/r1$a;

    iget-wide v3, p0, LWe/r1;->c:J

    iget-wide v5, p0, LWe/r1;->d:J

    iget-object v7, p0, LWe/r1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, LWe/r1;->f:LJe/J;

    iget v9, p0, LWe/r1;->g:I

    iget-boolean v10, p0, LWe/r1;->h:Z

    move-object v1, v11

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, LWe/r1$a;-><init>(LJe/I;JJLjava/util/concurrent/TimeUnit;LJe/J;IZ)V

    invoke-interface {v0, v11}, LJe/G;->b(LJe/I;)V

    return-void
.end method
