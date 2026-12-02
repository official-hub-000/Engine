.class public final LWe/i;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/i;->c:LNe/r;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/i$a;

    iget-object v2, p0, LWe/i;->c:LNe/r;

    invoke-direct {v1, p1, v2}, LWe/i$a;-><init>(LJe/I;LNe/r;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
