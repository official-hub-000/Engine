.class public final LVe/d;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/internal/util/j;

.field public final f:I


# direct methods
.method public constructor <init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;",
            "Lio/reactivex/internal/util/j;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LVe/d;->c:LJe/l;

    iput-object p2, p0, LVe/d;->d:LNe/o;

    iput-object p3, p0, LVe/d;->e:Lio/reactivex/internal/util/j;

    iput p4, p0, LVe/d;->f:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LVe/d;->c:LJe/l;

    new-instance v1, LVe/d$a;

    iget-object v2, p0, LVe/d;->d:LNe/o;

    iget v3, p0, LVe/d;->f:I

    iget-object v4, p0, LVe/d;->e:Lio/reactivex/internal/util/j;

    invoke-direct {v1, p1, v2, v3, v4}, LVe/d$a;-><init>(Lsi/c;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
