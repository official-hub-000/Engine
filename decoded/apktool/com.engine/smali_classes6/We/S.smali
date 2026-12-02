.class public final LWe/S;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/S$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(LJe/G;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LWe/S;->b:LJe/G;

    iput-wide p2, p0, LWe/S;->c:J

    return-void
.end method


# virtual methods
.method public d()LJe/B;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, LWe/Q;

    iget-object v1, p0, LWe/S;->b:LJe/G;

    iget-wide v2, p0, LWe/S;->c:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LWe/Q;-><init>(LJe/G;JLjava/lang/Object;Z)V

    invoke-static {v6}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/S;->b:LJe/G;

    new-instance v1, LWe/S$a;

    iget-wide v2, p0, LWe/S;->c:J

    invoke-direct {v1, p1, v2, v3}, LWe/S$a;-><init>(LJe/v;J)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
