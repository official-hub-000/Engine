.class public final LWe/g;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQe/d<",
        "Ljava/lang/Boolean;",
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

.field public final c:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/r<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/g;->b:LJe/G;

    iput-object p2, p0, LWe/g;->c:LNe/r;

    return-void
.end method


# virtual methods
.method public d()LJe/B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LWe/f;

    iget-object v1, p0, LWe/g;->b:LJe/G;

    iget-object v2, p0, LWe/g;->c:LNe/r;

    invoke-direct {v0, v1, v2}, LWe/f;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/g;->b:LJe/G;

    new-instance v1, LWe/g$a;

    iget-object v2, p0, LWe/g;->c:LNe/r;

    invoke-direct {v1, p1, v2}, LWe/g$a;-><init>(LJe/N;LNe/r;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
