.class public final LWe/E0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/E0$a;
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

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(LJe/G;LJe/J;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/J;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/E0;->c:LJe/J;

    iput-boolean p3, p0, LWe/E0;->d:Z

    iput p4, p0, LWe/E0;->e:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/E0;->c:LJe/J;

    instance-of v1, v0, Laf/s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LWe/a;->b:LJe/G;

    invoke-interface {v0, p1}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    iget-object v1, p0, LWe/a;->b:LJe/G;

    new-instance v2, LWe/E0$a;

    iget-boolean v3, p0, LWe/E0;->d:Z

    iget v4, p0, LWe/E0;->e:I

    invoke-direct {v2, p1, v0, v3, v4}, LWe/E0$a;-><init>(LJe/I;LJe/J$c;ZI)V

    invoke-interface {v1, v2}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
