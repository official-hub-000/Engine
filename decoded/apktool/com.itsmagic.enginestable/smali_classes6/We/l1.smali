.class public final LWe/l1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/l1$b;,
        LWe/l1$a;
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
.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LJe/G;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/l1;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LWe/l1$a;

    invoke-direct {v0, p1}, LWe/l1$a;-><init>(LJe/I;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/l1;->c:LJe/J;

    new-instance v1, LWe/l1$b;

    invoke-direct {v1, p0, v0}, LWe/l1$b;-><init>(LWe/l1;LWe/l1$a;)V

    invoke-virtual {p1, v1}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LWe/l1$a;->b(LLe/c;)V

    return-void
.end method
