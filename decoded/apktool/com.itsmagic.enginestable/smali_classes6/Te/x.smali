.class public final LTe/x;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Lio/reactivex/internal/util/j;


# direct methods
.method public constructor <init>(LJe/l;LNe/o;IILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;II",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/x;->d:LNe/o;

    iput p3, p0, LTe/x;->e:I

    iput p4, p0, LTe/x;->f:I

    iput-object p5, p0, LTe/x;->g:Lio/reactivex/internal/util/j;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/x$a;

    iget-object v3, p0, LTe/x;->d:LNe/o;

    iget v4, p0, LTe/x;->e:I

    iget v5, p0, LTe/x;->f:I

    iget-object v6, p0, LTe/x;->g:Lio/reactivex/internal/util/j;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/x$a;-><init>(Lsi/c;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
