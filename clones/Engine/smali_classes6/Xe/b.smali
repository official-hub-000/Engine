.class public final LXe/b;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lff/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lio/reactivex/internal/util/j;


# direct methods
.method public constructor <init>(Lff/b;LNe/o;ILio/reactivex/internal/util/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/b;->a:Lff/b;

    const-string p1, "mapper"

    invoke-static {p2, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/o;

    iput-object p1, p0, LXe/b;->b:LNe/o;

    iput p3, p0, LXe/b;->c:I

    const-string p1, "errorMode"

    invoke-static {p4, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/util/j;

    iput-object p1, p0, LXe/b;->d:Lio/reactivex/internal/util/j;

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget-object v0, p0, LXe/b;->a:Lff/b;

    invoke-virtual {v0}, Lff/b;->F()I

    move-result v0

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lff/b;->U([Lsi/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Lsi/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, LXe/b;->b:LNe/o;

    iget v5, p0, LXe/b;->c:I

    iget-object v6, p0, LXe/b;->d:Lio/reactivex/internal/util/j;

    invoke-static {v3, v4, v5, v6}, LTe/w;->O8(Lsi/c;LNe/o;ILio/reactivex/internal/util/j;)Lsi/c;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LXe/b;->a:Lff/b;

    invoke-virtual {p1, v1}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
