.class public final LWe/Z0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/Z0$a;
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
.field public final c:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/Z0;->c:LNe/c;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/Z0$a;

    iget-object v2, p0, LWe/Z0;->c:LNe/c;

    invoke-direct {v1, p1, v2}, LWe/Z0$a;-><init>(LJe/I;LNe/c;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
