.class public final LTe/z;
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

.field public final f:Lio/reactivex/internal/util/j;


# direct methods
.method public constructor <init>(Lsi/b;LNe/o;ILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/z;->c:Lsi/b;

    iput-object p2, p0, LTe/z;->d:LNe/o;

    iput p3, p0, LTe/z;->e:I

    iput-object p4, p0, LTe/z;->f:Lio/reactivex/internal/util/j;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/z;->c:Lsi/b;

    iget-object v1, p0, LTe/z;->d:LNe/o;

    invoke-static {v0, p1, v1}, LTe/k1;->b(Lsi/b;Lsi/c;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LTe/z;->c:Lsi/b;

    iget-object v1, p0, LTe/z;->d:LNe/o;

    iget v2, p0, LTe/z;->e:I

    iget-object v3, p0, LTe/z;->f:Lio/reactivex/internal/util/j;

    invoke-static {p1, v1, v2, v3}, LTe/w;->O8(Lsi/c;LNe/o;ILio/reactivex/internal/util/j;)Lsi/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
