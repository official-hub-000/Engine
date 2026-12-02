.class public final LVe/l;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;"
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
            "LJe/i;",
            ">;"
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
            "LJe/i;",
            ">;",
            "Lio/reactivex/internal/util/j;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LVe/l;->b:LJe/B;

    iput-object p2, p0, LVe/l;->c:LNe/o;

    iput-object p3, p0, LVe/l;->d:Lio/reactivex/internal/util/j;

    iput p4, p0, LVe/l;->e:I

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 5

    iget-object v0, p0, LVe/l;->b:LJe/B;

    iget-object v1, p0, LVe/l;->c:LNe/o;

    invoke-static {v0, v1, p1}, LVe/r;->a(Ljava/lang/Object;LNe/o;LJe/f;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVe/l;->b:LJe/B;

    new-instance v1, LVe/l$a;

    iget-object v2, p0, LVe/l;->c:LNe/o;

    iget-object v3, p0, LVe/l;->d:Lio/reactivex/internal/util/j;

    iget v4, p0, LVe/l;->e:I

    invoke-direct {v1, p1, v2, v3, v4}, LVe/l$a;-><init>(LJe/f;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-virtual {v0, v1}, LJe/B;->b(LJe/I;)V

    :cond_0
    return-void
.end method
