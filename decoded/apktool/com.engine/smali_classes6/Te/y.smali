.class public final LTe/y;
.super LJe/l;
.source "SourceFile"


# annotations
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
.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TT;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lsi/b;LNe/o;IILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;II",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/y;->c:Lsi/b;

    iput-object p2, p0, LTe/y;->d:LNe/o;

    iput p3, p0, LTe/y;->e:I

    iput p4, p0, LTe/y;->f:I

    iput-object p5, p0, LTe/y;->g:Lio/reactivex/internal/util/j;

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

    iget-object v0, p0, LTe/y;->c:Lsi/b;

    new-instance v7, LTe/x$a;

    iget-object v3, p0, LTe/y;->d:LNe/o;

    iget v4, p0, LTe/y;->e:I

    iget v5, p0, LTe/y;->f:I

    iget-object v6, p0, LTe/y;->g:Lio/reactivex/internal/util/j;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/x$a;-><init>(Lsi/c;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-interface {v0, v7}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
