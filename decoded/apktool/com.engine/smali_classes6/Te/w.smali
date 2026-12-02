.class public final LTe/w;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/w$e;,
        LTe/w$f;,
        LTe/w$c;,
        LTe/w$g;,
        LTe/w$d;,
        LTe/w$b;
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

.field public final f:Lio/reactivex/internal/util/j;


# direct methods
.method public constructor <init>(LJe/l;LNe/o;ILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/w;->d:LNe/o;

    iput p3, p0, LTe/w;->e:I

    iput-object p4, p0, LTe/w;->f:Lio/reactivex/internal/util/j;

    return-void
.end method

.method public static O8(Lsi/c;LNe/o;ILio/reactivex/internal/util/j;)Lsi/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/c<",
            "-TR;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/j;",
            ")",
            "Lsi/c<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LTe/w$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    new-instance p3, LTe/w$d;

    invoke-direct {p3, p0, p1, p2}, LTe/w$d;-><init>(Lsi/c;LNe/o;I)V

    return-object p3

    :cond_0
    new-instance p3, LTe/w$c;

    invoke-direct {p3, p0, p1, p2, v0}, LTe/w$c;-><init>(Lsi/c;LNe/o;IZ)V

    return-object p3

    :cond_1
    new-instance p3, LTe/w$c;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, LTe/w$c;-><init>(Lsi/c;LNe/o;IZ)V

    return-object p3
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

    iget-object v0, p0, LTe/a;->c:LJe/l;

    iget-object v1, p0, LTe/w;->d:LNe/o;

    invoke-static {v0, p1, v1}, LTe/k1;->b(Lsi/b;Lsi/c;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    iget-object v1, p0, LTe/w;->d:LNe/o;

    iget v2, p0, LTe/w;->e:I

    iget-object v3, p0, LTe/w;->f:Lio/reactivex/internal/util/j;

    invoke-static {p1, v1, v2, v3}, LTe/w;->O8(Lsi/c;LNe/o;ILio/reactivex/internal/util/j;)Lsi/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/l;->k(Lsi/c;)V

    return-void
.end method
