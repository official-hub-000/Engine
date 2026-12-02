.class public final LWe/x1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/x1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "Lif/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/J;

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(LJe/G;Ljava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p3, p0, LWe/x1;->c:LJe/J;

    iput-object p2, p0, LWe/x1;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Lif/d<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/x1$a;

    iget-object v2, p0, LWe/x1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LWe/x1;->c:LJe/J;

    invoke-direct {v1, p1, v2, v3}, LWe/x1$a;-><init>(LJe/I;Ljava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
