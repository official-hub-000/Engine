.class public final LWe/X0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/X0$a;,
        LWe/X0$b;,
        LWe/X0$d;,
        LWe/X0$c;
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
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(LJe/G;LJe/G;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/X0;->c:LJe/G;

    iput-boolean p3, p0, LWe/X0;->d:Z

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

    new-instance v0, Lef/m;

    invoke-direct {v0, p1}, Lef/m;-><init>(LJe/I;)V

    iget-boolean p1, p0, LWe/X0;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/X0$a;

    iget-object v2, p0, LWe/X0;->c:LJe/G;

    invoke-direct {v1, v0, v2}, LWe/X0$a;-><init>(LJe/I;LJe/G;)V

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/X0$b;

    iget-object v2, p0, LWe/X0;->c:LJe/G;

    invoke-direct {v1, v0, v2}, LWe/X0$b;-><init>(LJe/I;LJe/G;)V

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
