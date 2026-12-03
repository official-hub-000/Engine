.class public final LWe/P0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/P0$a;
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


# direct methods
.method public constructor <init>(LJe/B;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/P0;->c:J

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

    new-instance v4, LOe/h;

    invoke-direct {v4}, LOe/h;-><init>()V

    invoke-interface {p1, v4}, LJe/I;->c(LLe/c;)V

    new-instance v6, LWe/P0$a;

    iget-wide v0, p0, LWe/P0;->c:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v2, v0

    :cond_0
    iget-object v5, p0, LWe/a;->b:LJe/G;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LWe/P0$a;-><init>(LJe/I;JLOe/h;LJe/G;)V

    invoke-virtual {v6}, LWe/P0$a;->b()V

    return-void
.end method
