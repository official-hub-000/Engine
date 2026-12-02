.class public final LWe/P;
.super LWe/a;
.source "SourceFile"


# annotations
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
.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNe/a;


# direct methods
.method public constructor <init>(LJe/B;LNe/g;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/P;->c:LNe/g;

    iput-object p3, p0, LWe/P;->d:LNe/a;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LRe/n;

    iget-object v2, p0, LWe/P;->c:LNe/g;

    iget-object v3, p0, LWe/P;->d:LNe/a;

    invoke-direct {v1, p1, v2, v3}, LRe/n;-><init>(LJe/I;LNe/g;LNe/a;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
