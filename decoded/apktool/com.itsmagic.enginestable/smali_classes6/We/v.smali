.class public final LWe/v;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/v$a;,
        LWe/v$b;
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
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lio/reactivex/internal/util/j;


# direct methods
.method public constructor <init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;I",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/v;->c:LNe/o;

    iput-object p4, p0, LWe/v;->e:Lio/reactivex/internal/util/j;

    const/16 p1, 0x8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LWe/v;->d:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    iget-object v1, p0, LWe/v;->c:LNe/o;

    invoke-static {v0, p1, v1}, LWe/Y0;->b(LJe/G;LJe/I;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWe/v;->e:Lio/reactivex/internal/util/j;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    if-ne v0, v1, :cond_1

    new-instance v0, Lef/m;

    invoke-direct {v0, p1}, Lef/m;-><init>(LJe/I;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/v$b;

    iget-object v2, p0, LWe/v;->c:LNe/o;

    iget v3, p0, LWe/v;->d:I

    invoke-direct {v1, v0, v2, v3}, LWe/v$b;-><init>(LJe/I;LNe/o;I)V

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/v$a;

    iget-object v2, p0, LWe/v;->c:LNe/o;

    iget v3, p0, LWe/v;->d:I

    iget-object v4, p0, LWe/v;->e:Lio/reactivex/internal/util/j;

    sget-object v5, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, LWe/v$a;-><init>(LJe/I;LNe/o;IZ)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    :goto_1
    return-void
.end method
