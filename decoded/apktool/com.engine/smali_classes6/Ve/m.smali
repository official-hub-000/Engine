.class public final LVe/m;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/util/j;

.field public final e:I


# direct methods
.method public constructor <init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;",
            "Lio/reactivex/internal/util/j;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LVe/m;->b:LJe/B;

    iput-object p2, p0, LVe/m;->c:LNe/o;

    iput-object p3, p0, LVe/m;->d:Lio/reactivex/internal/util/j;

    iput p4, p0, LVe/m;->e:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LVe/m;->b:LJe/B;

    iget-object v1, p0, LVe/m;->c:LNe/o;

    invoke-static {v0, v1, p1}, LVe/r;->b(Ljava/lang/Object;LNe/o;LJe/I;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVe/m;->b:LJe/B;

    new-instance v1, LVe/m$a;

    iget-object v2, p0, LVe/m;->c:LNe/o;

    iget v3, p0, LVe/m;->e:I

    iget-object v4, p0, LVe/m;->d:Lio/reactivex/internal/util/j;

    invoke-direct {v1, p1, v2, v3, v4}, LVe/m$a;-><init>(LJe/I;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-virtual {v0, v1}, LJe/B;->b(LJe/I;)V

    :cond_0
    return-void
.end method
