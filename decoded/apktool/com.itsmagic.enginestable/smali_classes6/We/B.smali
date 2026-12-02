.class public final LWe/B;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Long;",
        ">;",
        "LQe/d<",
        "Ljava/lang/Long;",
        ">;"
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


# direct methods
.method public constructor <init>(LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/B;->b:LJe/G;

    return-void
.end method


# virtual methods
.method public d()LJe/B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, LWe/A;

    iget-object v1, p0, LWe/B;->b:LJe/G;

    invoke-direct {v0, v1}, LWe/A;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public d1(LJe/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/B;->b:LJe/G;

    new-instance v1, LWe/B$a;

    invoke-direct {v1, p1}, LWe/B$a;-><init>(LJe/N;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
