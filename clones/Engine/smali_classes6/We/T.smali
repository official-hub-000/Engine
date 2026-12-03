.class public final LWe/T;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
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

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/T;->b:LJe/G;

    iput-wide p2, p0, LWe/T;->c:J

    iput-object p4, p0, LWe/T;->d:Ljava/lang/Object;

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

    iget-object v1, p0, LWe/T;->b:LJe/G;

    iget-wide v2, p0, LWe/T;->c:J

    iget-object v4, p0, LWe/T;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LWe/Q;-><init>(LJe/G;JLjava/lang/Object;Z)V

    invoke-static {v6}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public d1(LJe/N;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/T;->b:LJe/G;

    new-instance v1, LWe/T$a;

    iget-wide v2, p0, LWe/T;->c:J

    iget-object v4, p0, LWe/T;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3, v4}, LWe/T$a;-><init>(LJe/N;JLjava/lang/Object;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
