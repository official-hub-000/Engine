.class public final LUe/f0;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/f0$a;,
        LUe/f0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LJe/y;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/f0;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LUe/f0$a;

    invoke-direct {v0, p1}, LUe/f0$a;-><init>(LJe/v;)V

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    iget-object p1, v0, LUe/f0$a;->b:LOe/h;

    iget-object v1, p0, LUe/f0;->c:LJe/J;

    new-instance v2, LUe/f0$b;

    iget-object v3, p0, LUe/a;->b:LJe/y;

    invoke-direct {v2, v0, v3}, LUe/f0$b;-><init>(LJe/v;LJe/y;)V

    invoke-virtual {v1, v2}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object v0

    invoke-virtual {p1, v0}, LOe/h;->a(LLe/c;)Z

    return-void
.end method
