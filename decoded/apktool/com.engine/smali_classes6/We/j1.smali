.class public final LWe/j1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/j1$a;,
        LWe/j1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/j1;->c:LJe/G;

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

    new-instance v0, Lef/m;

    invoke-direct {v0, p1}, Lef/m;-><init>(LJe/I;)V

    new-instance p1, LOe/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LOe/a;-><init>(I)V

    invoke-virtual {v0, p1}, Lef/m;->c(LLe/c;)V

    new-instance v1, LWe/j1$b;

    invoke-direct {v1, v0, p1}, LWe/j1$b;-><init>(LJe/I;LOe/a;)V

    iget-object v2, p0, LWe/j1;->c:LJe/G;

    new-instance v3, LWe/j1$a;

    invoke-direct {v3, p0, p1, v1, v0}, LWe/j1$a;-><init>(LWe/j1;LOe/a;LWe/j1$b;Lef/m;)V

    invoke-interface {v2, v3}, LJe/G;->b(LJe/I;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
