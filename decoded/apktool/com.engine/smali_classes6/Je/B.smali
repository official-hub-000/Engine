.class public abstract LJe/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/G<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs A0([LJe/G;)LJe/B;
    .locals 4
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LWe/v;

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-static {}, LJe/B;->V()I

    move-result v2

    sget-object v3, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, v2, v3}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs B0([LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    invoke-static {p0}, LJe/B;->G0(LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs C0(II[LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, LJe/B;->Y0(LNe/o;IIZ)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs D0([LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-static {v0, v1, p0}, LJe/B;->C0(II[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static D3(LJe/G;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/X;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    const v5, 0x7fffffff

    invoke-static {}, LJe/B;->V()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LWe/X;-><init>(LJe/G;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs E0(II[LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, p1, v1}, LJe/B;->Y0(LNe/o;IIZ)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static E3(LJe/G;I)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/X;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LWe/X;-><init>(LJe/G;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs F0([LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-static {v0, v1, p0}, LJe/B;->E0(II[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static F3(LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static G0(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LJe/B;->H0(LJe/G;IZ)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static G3(LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static H0(LJe/G;IZ)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;IZ)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch is null"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/v;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static H3(LJe/G;LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static I0(Ljava/lang/Iterable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {p0}, LJe/B;->G0(LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static I3(Ljava/lang/Iterable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/B;->m2(LNe/o;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static J0(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, LJe/B;->K0(LJe/G;II)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static J3(Ljava/lang/Iterable;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/B;->n2(LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static K0(LJe/G;II)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;II)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LJe/B;->X0(LNe/o;II)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs K2([Ljava/lang/Object;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/B;->n3(Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LWe/d0;

    invoke-direct {v0, p0}, LWe/d0;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static K3(Ljava/lang/Iterable;II)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;II)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static L0(Ljava/lang/Iterable;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, LJe/B;->M0(Ljava/lang/Iterable;II)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static L2(Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/e0;

    invoke-direct {v0, p0}, LWe/e0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs L3(II[LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Ljava/lang/Iterable;II)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;II)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LJe/B;->Y0(LNe/o;IIZ)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static M2(Ljava/util/concurrent/Future;)LJe/B;
    .locals 4
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/f0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, LWe/f0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs M3([LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, LJe/B;->n2(LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static N2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/f0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/f0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs N3(II[LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static O2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, LJe/B;->N2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/B;

    move-result-object p0

    invoke-virtual {p0, p4}, LJe/B;->K5(LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs O3([LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static P2(Ljava/util/concurrent/Future;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/B;->M2(Ljava/util/concurrent/Future;)LJe/B;

    move-result-object p0

    invoke-virtual {p0, p1}, LJe/B;->K5(LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static P3(LJe/G;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/X;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    const v5, 0x7fffffff

    invoke-static {}, LJe/B;->V()I

    move-result v6

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LWe/X;-><init>(LJe/G;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Q2(Ljava/lang/Iterable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/g0;

    invoke-direct {v0, p0}, LWe/g0;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Q3(LJe/G;I)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/X;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LWe/X;-><init>(LJe/G;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Q6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LJe/B;->R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Q7(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/B;

    if-eqz v0, :cond_0

    check-cast p0, LJe/B;

    invoke-static {p0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LWe/i0;

    invoke-direct {v0, p0}, LWe/i0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static R2(Lsi/b;)LJe/B;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/h0;

    invoke-direct {v0, p0}, LWe/h0;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static R3(LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/A1;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, LWe/A1;-><init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static R7(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/n;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LJe/G<",
            "+TT8;>;",
            "LJe/G<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    invoke-static {p8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p9}, LPe/a;->E(LNe/n;)LNe/o;

    move-result-object p9

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {p9, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static S2(LNe/g;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/g<",
            "LJe/k<",
            "TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LPe/a;->u()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p0}, LWe/p0;->m(LNe/g;)LNe/c;

    move-result-object p0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {v0, p0, v1}, LJe/B;->W2(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static S3(LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static S7(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/m;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LJe/G<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p8}, LPe/a;->D(LNe/m;)LNe/o;

    move-result-object p8

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {p8, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static T2(Ljava/util/concurrent/Callable;LNe/b;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/b<",
            "TS;",
            "LJe/k<",
            "TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LWe/p0;->l(LNe/b;)LNe/c;

    move-result-object p1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p0, p1, v0}, LJe/B;->W2(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static T3(LJe/G;LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static T7(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/l;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p7}, LPe/a;->C(LNe/l;)LNe/o;

    move-result-object p7

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x7

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {p7, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static U2(Ljava/util/concurrent/Callable;LNe/b;LNe/g;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/b<",
            "TS;",
            "LJe/k<",
            "TT;>;>;",
            "LNe/g<",
            "-TS;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LWe/p0;->l(LNe/b;)LNe/c;

    move-result-object p1

    invoke-static {p0, p1, p2}, LJe/B;->W2(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static U3(Ljava/lang/Iterable;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LJe/B;->v2(LNe/o;Z)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static U7(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/k;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p6}, LPe/a;->B(LNe/k;)LNe/o;

    move-result-object p6

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {p6, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static V()I
    .locals 1

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    return v0
.end method

.method public static V2(Ljava/util/concurrent/Callable;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/c<",
            "TS;",
            "LJe/k<",
            "TT;>;TS;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p0, p1, v0}, LJe/B;->W2(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static V3(Ljava/lang/Iterable;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static V7(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/j;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, LPe/a;->A(LNe/j;)LNe/o;

    move-result-object p5

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static W2(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/c<",
            "TS;",
            "LJe/k<",
            "TT;>;TS;>;",
            "LNe/g<",
            "-TS;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialState is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/j0;

    invoke-direct {v0, p0, p1, p2}, LWe/j0;-><init>(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static W3(Ljava/lang/Iterable;II)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;II)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static W7(LJe/G;LJe/G;LJe/G;LJe/G;LNe/i;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, LPe/a;->z(LNe/i;)LNe/o;

    move-result-object p4

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static X5(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, v0}, LJe/B;->Y5(LJe/G;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static X7(LJe/G;LJe/G;LJe/G;LNe/h;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, LPe/a;->y(LNe/h;)LNe/o;

    move-result-object p3

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Y5(LJe/G;I)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/n1;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, LWe/n1;-><init>(LJe/G;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Y7(LJe/G;LJe/G;LNe/c;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v2, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Z5(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, v0}, LJe/B;->a6(LJe/G;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static Z7(LJe/G;LJe/G;LNe/c;Z)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, p3, v0, v1}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static a6(LJe/G;I)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/n1;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, LWe/n1;-><init>(LJe/G;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static a8(LJe/G;LJe/G;LNe/c;ZI)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, p3, p4, v0}, LJe/B;->d8(LNe/o;ZI[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static b0(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/n;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LJe/G<",
            "+TT8;>;",
            "LJe/G<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    invoke-static {p8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p9}, LPe/a;->E(LNe/n;)LNe/o;

    move-result-object p9

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {p9, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static b4()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LWe/D0;->b:LJe/B;

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public static b8(LJe/G;LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/B1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LWe/B1;-><init>(LJe/G;I)V

    invoke-static {p1}, LWe/p0;->n(LNe/o;)LNe/o;

    move-result-object p0

    invoke-virtual {v0, p0}, LJe/B;->m2(LNe/o;)LJe/B;

    move-result-object p0

    invoke-static {p0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static c0(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/m;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LJe/G<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p8}, LPe/a;->D(LNe/m;)LNe/o;

    move-result-object p8

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {p8, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static c8(Ljava/lang/Iterable;LNe/o;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/M1;

    invoke-static {}, LJe/B;->V()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LWe/M1;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static d0(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/l;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LJe/G<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p7}, LPe/a;->C(LNe/l;)LNe/o;

    move-result-object p7

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x7

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {p7, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d8(LNe/o;ZI[LJe/G;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/M1;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p3

    move-object v4, p0

    move v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, LWe/M1;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static e0(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/k;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LJe/G<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p6}, LPe/a;->B(LNe/k;)LNe/o;

    move-result-object p6

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {p6, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static e5(LJe/G;LJe/G;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, LJe/B;->h5(LJe/G;LJe/G;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static e8(Ljava/lang/Iterable;LNe/o;ZI)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/M1;

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, LWe/M1;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Iterable;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LWe/h;-><init>([LJe/G;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static f0(LJe/G;LJe/G;LJe/G;LJe/G;LJe/G;LNe/j;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LJe/G<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, LPe/a;->A(LNe/j;)LNe/o;

    move-result-object p5

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static f2()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LWe/U;->b:LJe/B;

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public static f3(JJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LJe/B;->g3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static f5(LJe/G;LJe/G;I)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;I)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LJe/B;->h5(LJe/G;LJe/G;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static g0(LJe/G;LJe/G;LJe/G;LJe/G;LNe/i;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LJe/G<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, LPe/a;->z(LNe/i;)LNe/o;

    move-result-object p4

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static g2(Ljava/lang/Throwable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, LJe/B;->h2(Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static g3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/q0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v0

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LWe/q0;-><init>(JJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static g5(LJe/G;LJe/G;LNe/d;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LJe/B;->h5(LJe/G;LJe/G;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LWe/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWe/h;-><init>([LJe/G;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static h0(LJe/G;LJe/G;LJe/G;LNe/h;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LJe/G<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, LPe/a;->y(LNe/h;)LNe/o;

    move-result-object p3

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static h2(Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/V;

    invoke-direct {v0, p0}, LWe/V;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static h3(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LJe/B;->g3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static h5(LJe/G;LJe/G;LNe/d;I)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;I)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "isEqual is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/c1;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/c1;-><init>(LJe/G;LJe/G;LNe/d;I)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static i0(LJe/G;LJe/G;LNe/c;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT1;>;",
            "LJe/G<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [LJe/G;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v0, v1}, LJe/B;->j0(LNe/o;I[LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static i3(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LJe/B;->g3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs j0(LNe/o;I[LJe/G;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, LJe/B;->n0([LJe/G;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static j3(JJJJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 10
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v9

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, LJe/B;->k3(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public static k0(Ljava/lang/Iterable;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/B;->l0(Ljava/lang/Iterable;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static k3(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 16
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, LJe/B;->z1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long v6, p0, v0

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v0, "unit is null"

    invoke-static {v9, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {v10, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v11, LWe/r0;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v0, p6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-object v0, v11

    move-wide/from16 v1, p0

    move-wide v3, v6

    move-wide v5, v12

    move-wide v7, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LWe/r0;-><init>(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v11}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count >= 0 required but it was "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static l0(Ljava/lang/Iterable;LNe/o;I)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, LWe/u;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LWe/u;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {p2}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static m0([LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/B;->n0([LJe/G;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static n0([LJe/G;LNe/o;I)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, LWe/u;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LWe/u;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {p2}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static n3(Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/t0;

    invoke-direct {v0, p0}, LWe/t0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static n7(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/B;

    if-nez v0, :cond_0

    new-instance v0, LWe/i0;

    invoke-direct {v0, p0}, LWe/i0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs o0(LNe/o;I[LJe/G;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, LJe/B;->s0([LJe/G;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static o3(Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static o4(II)LJe/B;
    .locals 4
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LJe/B<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LJe/B;->n3(Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, LWe/J0;

    invoke-direct {v0, p0, p1}, LWe/J0;-><init>(II)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "count >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p0(Ljava/lang/Iterable;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/B;->q0(Ljava/lang/Iterable;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static p3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static p4(JJ)LJe/B;
    .locals 5
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LJe/B<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LJe/B;->n3(Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, LWe/K0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/K0;-><init>(JJ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count >= 0 required but it was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LJe/B;->q7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static q0(Ljava/lang/Iterable;LNe/o;I)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, LWe/u;

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LWe/u;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {p2}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static q3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static q7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/E1;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/E1;-><init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static r0([LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/B;->s0([LJe/G;LNe/o;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static r3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static s0([LJe/G;LNe/o;I)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    new-instance p2, LWe/u;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LWe/u;-><init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {p2}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static s1(LJe/E;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/E<",
            "TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/C;

    invoke-direct {v0, p0}, LWe/C;-><init>(LJe/E;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static s3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static t3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static u0(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-static {p0, v0}, LJe/B;->v0(LJe/G;I)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static u3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static v0(LJe/G;I)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+",
            "LJe/G<",
            "+TT;>;>;I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/v;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    sget-object v2, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, p1, v2}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static v3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static w0(LJe/G;LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static w3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item10 is null"

    invoke-static {p9, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static x0(LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static x1(Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/F;

    invoke-direct {v0, p0}, LWe/F;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static y0(LJe/G;LJe/G;LJe/G;LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static z0(Ljava/lang/Iterable;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LJe/B;->V0(LNe/o;IZ)LJe/B;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(LNe/g;LNe/g;)V
    .locals 1
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-static {p0, p1, p2, v0}, LWe/l;->c(LJe/G;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final A1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/G;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LWe/G;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A2(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/c0;

    invoke-direct {v0, p0, p1}, LWe/c0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A3(LJe/F;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/F<",
            "+TR;-TT;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lifter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/w0;

    invoke-direct {v0, p0, p1}, LWe/w0;-><init>(LJe/G;LJe/F;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A4(LNe/o;IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LWe/p0;->i(LJe/B;IJLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A5(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LJe/B;->t1(JLjava/util/concurrent/TimeUnit;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final A7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LJe/B;->C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B(LNe/g;LNe/g;LNe/a;)V
    .locals 0
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LWe/l;->c(LJe/G;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final B1(JLjava/util/concurrent/TimeUnit;Z)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->A1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B2(LNe/o;LNe/c;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TV;>;)",
            "LJe/B<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LWe/p0;->a(LNe/o;)LNe/o;

    move-result-object v2

    invoke-static {}, LJe/B;->V()I

    move-result v5

    invoke-static {}, LJe/B;->V()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LJe/B;->s2(LNe/o;LNe/c;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B3(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/x0;

    invoke-direct {v0, p0, p1}, LWe/x0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B4(LNe/o;ILJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;I",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p2}, LWe/p0;->h(LJe/B;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p1, p3}, LWe/p0;->k(LNe/o;LJe/J;)LNe/o;

    move-result-object p1

    invoke-static {p2, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B5(Ljava/lang/Iterable;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LJe/B;->Q2(Ljava/lang/Iterable;)LJe/B;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LJe/B;->u1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final B7(JLjava/util/concurrent/TimeUnit;LJe/J;J)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "J)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/B;->C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C(I)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1}, LJe/B;->D(II)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C1(LJe/G;LNe/o;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/B;->G1(LJe/G;)LJe/B;

    move-result-object p1

    invoke-virtual {p1, p2}, LJe/B;->D1(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C2(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LJe/B;->D2(LNe/o;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C3()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "LJe/A<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LWe/z0;

    invoke-direct {v0, p0}, LWe/z0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final C4(LNe/o;JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->D4(LNe/o;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C5(Ljava/lang/Object;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LJe/B;->n3(Ljava/lang/Object;)LJe/B;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final C6()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/B;->F6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "JZ)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LJe/B;->D7(JLjava/util/concurrent/TimeUnit;LJe/J;JZI)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final D(II)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->E(IILjava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final D1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TU;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemDelay is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LWe/p0;->c(LNe/o;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->m2(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final D2(LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/a0;

    invoke-direct {v0, p0, p1, p2}, LWe/a0;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final D4(LNe/o;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p2, p3, p4, p5}, LWe/p0;->j(LJe/B;JLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final varargs D5([Ljava/lang/Object;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LJe/B;->K2([Ljava/lang/Object;)LJe/B;

    move-result-object p1

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/B;->A0([LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final D6(LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, LJe/B;->F6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final D7(JLjava/util/concurrent/TimeUnit;LJe/J;JZI)LJe/B;
    .locals 13
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "JZI)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    move/from16 v11, p8

    invoke-static {v11, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v0}, LPe/b;->i(JLjava/lang/String;)J

    new-instance v0, LWe/J1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, LWe/J1;-><init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;JIZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final E(IILjava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "skip"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/m;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/m;-><init>(LJe/G;IILjava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final E1(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->F1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final E2(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LJe/B;->F2(LNe/o;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final E4(LNe/o;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LWe/p0;->g(LJe/B;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1, p2}, LWe/p0;->k(LNe/o;LJe/J;)LNe/o;

    move-result-object p1

    invoke-static {v0, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final E5()LLe/c;
    .locals 4
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->f:LNe/g;

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, LJe/B;->I5(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object v0

    return-object v0
.end method

.method public final E6(Ljava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/B;->F6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final E7(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TB;>;)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/B;->F7(LJe/G;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final F(ILjava/util/concurrent/Callable;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1, p2}, LJe/B;->E(IILjava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final F1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/B;->R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->G1(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final F2(LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/b0;

    invoke-direct {v0, p0, p1, p2}, LWe/b0;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final F4()Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LWe/S0;->y8(LJe/G;)Ldf/a;

    move-result-object v0

    return-object v0
.end method

.method public final F5(LNe/g;)LLe/c;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/B;->I5(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final F6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/x1;

    invoke-direct {v0, p0, p1, p2}, LWe/x1;-><init>(LJe/G;Ljava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final F7(LJe/G;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TB;>;I)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/G1;

    invoke-direct {v0, p0, p1, p2}, LWe/G1;-><init>(LJe/G;LJe/G;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final G(JJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/B;->I(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final G1(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/H;

    invoke-direct {v0, p0, p1}, LWe/H;-><init>(LJe/G;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final G2(LNe/g;)LLe/c;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LLe/c;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/B;->F5(LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final G4(I)Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p1}, LWe/S0;->u8(LJe/G;I)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final G5(LNe/g;LNe/g;)LLe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/B;->I5(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final G6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->O6(JLjava/util/concurrent/TimeUnit;LJe/G;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final G7(LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "LJe/G<",
            "TV;>;>;)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->H7(LJe/G;LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final H(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LJe/B;->I(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final H1()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "LJe/B<",
            "TT2;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LWe/I;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LWe/I;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final H2(LNe/r;)LLe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->J2(LNe/r;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final H4(IJLjava/util/concurrent/TimeUnit;)Ldf/a;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->I4(IJLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final H5(LNe/g;LNe/g;LNe/a;)LLe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            ")",
            "LLe/c;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->I5(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final H6(JLjava/util/concurrent/TimeUnit;LJe/G;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LJe/B;->O6(JLjava/util/concurrent/TimeUnit;LJe/G;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final H7(LJe/G;LNe/o;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "LJe/G<",
            "TV;>;>;I)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/H1;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/H1;-><init>(LJe/G;LJe/G;LNe/o;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final I(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 12
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/q;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, LWe/q;-><init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final I1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/e;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;",
            "LJe/A<",
            "TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/I;

    invoke-direct {v0, p0, p1}, LWe/I;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final I2(LNe/r;LNe/g;)LLe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->J2(LNe/r;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final I4(IJLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move v5, p1

    invoke-static/range {v0 .. v5}, LWe/S0;->w8(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;I)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final I5(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/u;

    invoke-direct {v0, p1, p2, p3, p4}, LRe/u;-><init>(LNe/g;LNe/g;LNe/a;LNe/g;)V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    return-object v0
.end method

.method public final I6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->O6(JLjava/util/concurrent/TimeUnit;LJe/G;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final I7(Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/B;->J7(Ljava/util/concurrent/Callable;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final J(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->M(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final J1()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, LPe/a;->g()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/B;->L1(LNe/o;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final J2(LNe/r;LNe/g;LNe/a;)LLe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            ")",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/p;

    invoke-direct {v0, p1, p2, p3}, LRe/p;-><init>(LNe/r;LNe/g;LNe/a;)V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    return-object v0
.end method

.method public final J4(ILJe/J;)Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-virtual {p0, p1}, LJe/B;->G4(I)Ldf/a;

    move-result-object p1

    invoke-static {p1, p2}, LWe/S0;->A8(Ldf/a;LJe/J;)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract J5(LJe/I;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final J6(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/G;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->O6(JLjava/util/concurrent/TimeUnit;LJe/G;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final J7(Ljava/util/concurrent/Callable;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;I)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/I1;

    invoke-direct {v0, p0, p1, p2}, LWe/I1;-><init>(LJe/G;Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final K(JLjava/util/concurrent/TimeUnit;I)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->M(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final K1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->g()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/B;->L1(LNe/o;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final K4(JLjava/util/concurrent/TimeUnit;)Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->L4(JLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final K5(LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/l1;

    invoke-direct {v0, p0, p1}, LWe/l1;-><init>(LJe/G;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final K6(LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->P6(LJe/G;LNe/o;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final K7(LJe/G;LJe/G;LJe/G;LJe/G;LNe/j;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT1;>;",
            "LJe/G<",
            "TT2;>;",
            "LJe/G<",
            "TT3;>;",
            "LJe/G<",
            "TT4;>;",
            "LNe/j<",
            "-TT;-TT1;-TT2;-TT3;-TT4;TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o4 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, LPe/a;->A(LNe/j;)LNe/o;

    move-result-object p5

    const/4 v0, 0x4

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    invoke-virtual {p0, v0, p5}, LJe/B;->P7([LJe/G;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final L(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v6

    const/4 v7, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LJe/B;->N(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final L1(LNe/o;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/K;

    invoke-direct {v0, p0, p1, p2}, LWe/K;-><init>(LJe/G;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final L4(JLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, LWe/S0;->v8(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final L5(LJe/I;)LJe/I;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LJe/I<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/B;->b(LJe/I;)V

    return-object p1
.end method

.method public final L6(LJe/G;LNe/o;LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "other is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, LJe/B;->P6(LJe/G;LNe/o;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final L7(LJe/G;LJe/G;LJe/G;LNe/i;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT1;>;",
            "LJe/G<",
            "TT2;>;",
            "LJe/G<",
            "TT3;>;",
            "LNe/i<",
            "-TT;-TT1;-TT2;-TT3;TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, LPe/a;->z(LNe/i;)LNe/o;

    move-result-object p4

    const/4 v0, 0x3

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-virtual {p0, v0, p4}, LJe/B;->P7([LJe/G;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final M(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/B;->N(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final M1()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/B;->O1(LNe/o;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final M4(LJe/J;)Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/B;->F4()Ldf/a;

    move-result-object v0

    invoke-static {v0, p1}, LWe/S0;->A8(Ldf/a;LJe/J;)Ldf/a;

    move-result-object p1

    return-object p1
.end method

.method public final M5(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/m1;

    invoke-direct {v0, p0, p1}, LWe/m1;-><init>(LJe/G;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final M6(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, LJe/B;->P6(LJe/G;LNe/o;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final M7(LJe/G;LJe/G;LNe/h;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TT1;>;",
            "LJe/G<",
            "TT2;>;",
            "LNe/h<",
            "-TT;-TT1;-TT2;TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, LPe/a;->y(LNe/h;)LNe/o;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, v0, p3}, LJe/B;->P7([LJe/G;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final N(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/B;
    .locals 12
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object v7, p3

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move/from16 v10, p5

    invoke-static {v10, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/q;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, LWe/q;-><init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final N0(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/B;->O0(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final N1(LNe/d;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d<",
            "-TT;-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/L;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LWe/L;-><init>(LJe/G;LNe/o;LNe/d;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final N4()LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, LJe/B;->P4(JLNe/r;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final N5(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/B;->O5(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final N6(LNe/o;LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LJe/B;->P6(LJe/G;LNe/o;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final N7(LJe/G;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/K1;

    invoke-direct {v0, p0, p2, p1}, LWe/K1;-><init>(LJe/G;LNe/c;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TB;>;)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/B;->S(LJe/G;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O0(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    instance-of v0, p0, LQe/m;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LQe/m;

    invoke-interface {p2}, LQe/m;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LWe/Y0;->a(Ljava/lang/Object;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LWe/v;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, p2, v1}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O1(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/L;

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, LWe/L;-><init>(LJe/G;LNe/o;LNe/d;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O4(J)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->P4(JLNe/r;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O5(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    instance-of v0, p0, LQe/m;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LQe/m;

    invoke-interface {p2}, LQe/m;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LWe/Y0;->a(Ljava/lang/Object;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LWe/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWe/n1;-><init>(LJe/G;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O6(JLjava/util/concurrent/TimeUnit;LJe/G;LJe/J;)LJe/B;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/G<",
            "+TT;>;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeUnit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/z1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LWe/z1;-><init>(LJe/B;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final O7(Ljava/lang/Iterable;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "*>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/L1;

    invoke-direct {v0, p0, p1, p2}, LWe/L1;-><init>(LJe/G;Ljava/lang/Iterable;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final P(LJe/G;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TB;>;I)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p2}, LPe/a;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LJe/B;->S(LJe/G;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final P0(LNe/o;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/B;->Q0(LNe/o;I)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final P1(LNe/g;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/M;

    invoke-direct {v0, p0, p1}, LWe/M;-><init>(LJe/G;LNe/g;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final P4(JLNe/r;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "predicate is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/U0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/U0;-><init>(LJe/B;JLNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "times >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final P5(LNe/o;)LJe/c;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/o;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final P6(LJe/G;LNe/o;LJe/G;)LJe/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/y1;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/y1;-><init>(LJe/B;LJe/G;LNe/o;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final P7([LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "LJe/G<",
            "*>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/L1;

    invoke-direct {v0, p0, p1, p2}, LWe/L1;-><init>(LJe/G;[LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Q(LJe/G;LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TTOpening;>;",
            "LNe/o<",
            "-TTOpening;+",
            "LJe/G<",
            "+TTClosing;>;>;)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->R(LJe/G;LNe/o;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(LNe/o;I)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;I)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/l;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/l;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final Q1(LNe/a;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, v2, p1}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Q4(LNe/d;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/T0;

    invoke-direct {v0, p0, p1}, LWe/T0;-><init>(LJe/B;LNe/d;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Q5(LNe/o;)LJe/c;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/o;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final R(LJe/G;LNe/o;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "LJe/G<",
            "+TTOpening;>;",
            "LNe/o<",
            "-TTOpening;+",
            "LJe/G<",
            "+TTClosing;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/n;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/n;-><init>(LJe/G;LJe/G;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final R0(LNe/o;)LJe/c;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->T0(LNe/o;ZI)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final R1(LNe/a;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/N;

    invoke-direct {v0, p0, p1}, LWe/N;-><init>(LJe/G;LNe/a;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final R4(LNe/r;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, LJe/B;->P4(JLNe/r;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final R5(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/B;->S5(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final S(LJe/G;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "LJe/G<",
            "TB;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/p;

    invoke-direct {v0, p0, p1, p2}, LWe/p;-><init>(LJe/G;LJe/G;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final S0(LNe/o;Z)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->T0(LNe/o;ZI)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final S1(LNe/a;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final S4(LNe/e;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/e;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p1}, LPe/a;->v(LNe/e;)LNe/r;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, LJe/B;->P4(JLNe/r;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final S5(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    instance-of v0, p0, LQe/m;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LQe/m;

    invoke-interface {p2}, LQe/m;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LWe/Y0;->a(Ljava/lang/Object;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LWe/n1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LWe/n1;-><init>(LJe/G;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final S6()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/B;->V6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final T(Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;)",
            "LJe/B<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/B;->U(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final T0(LNe/o;ZI)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;ZI)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/l;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/l;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final T1(LNe/a;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/B;->Y1(LNe/g;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final T4(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "Ljava/lang/Throwable;",
            ">;+",
            "LJe/G<",
            "*>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/V0;

    invoke-direct {v0, p0, p1}, LWe/V0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final T5(LNe/o;)LJe/B;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/p;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final T6(LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, LJe/B;->V6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final U(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundarySupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/o;

    invoke-direct {v0, p0, p1, p2}, LWe/o;-><init>(LJe/G;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final U0(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->V0(LNe/o;IZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final U1(LJe/I;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LWe/p0;->f(LJe/I;)LNe/g;

    move-result-object v0

    invoke-static {p1}, LWe/p0;->e(LJe/I;)LNe/g;

    move-result-object v1

    invoke-static {p1}, LWe/p0;->d(LJe/I;)LNe/a;

    move-result-object p1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final U4(LJe/I;)V
    .locals 1
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lef/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LJe/B;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lef/l;

    invoke-direct {v0, p1}, Lef/l;-><init>(LJe/I;)V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    :goto_0
    return-void
.end method

.method public final U5(LNe/o;)LJe/B;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/p;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final U6(Ljava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/B;->V6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final V0(LNe/o;IZ)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;IZ)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    instance-of v0, p0, LQe/m;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LQe/m;

    invoke-interface {p2}, LQe/m;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LWe/Y0;->a(Ljava/lang/Object;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LWe/v;

    if-eqz p3, :cond_2

    sget-object p3, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_2
    sget-object p3, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final V1(LNe/g;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LJe/A<",
            "TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNotification is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->t(LNe/g;)LNe/g;

    move-result-object v0

    invoke-static {p1}, LPe/a;->s(LNe/g;)LNe/g;

    move-result-object v1

    invoke-static {p1}, LPe/a;->r(LNe/g;)LNe/a;

    move-result-object p1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final V4(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->W4(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final V5(LNe/o;)LJe/B;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/q;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final V6(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, LPe/a;->w(Ljava/util/concurrent/TimeUnit;LJe/J;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->B3(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final W()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LJe/B;->X(I)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final W0(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->X0(LNe/o;II)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/O;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LWe/O;-><init>(LJe/G;LNe/g;LNe/g;LNe/a;LNe/a;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final W4(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/W0;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LWe/W0;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final W5(LNe/o;)LJe/B;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/q;-><init>(LJe/B;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final W6(LNe/o;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/o;

    invoke-interface {p1, p0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final X(I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/r;

    invoke-direct {v0, p0, p1}, LWe/r;-><init>(LJe/B;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X0(LNe/o;II)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;II)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/w;

    sget-object v4, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LWe/w;-><init>(LJe/G;LNe/o;Lio/reactivex/internal/util/j;II)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X1(LNe/g;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, p1, v1, v1}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X2(LNe/o;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;)",
            "LJe/B<",
            "Ldf/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/B;->a3(LNe/o;LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X3(LJe/i;)LJe/B;
    .locals 1
    .param p1    # LJe/i;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/i;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/A0;

    invoke-direct {v0, p0, p1}, LWe/A0;-><init>(LJe/B;LJe/i;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X4(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/W0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LWe/W0;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final X6(LJe/b;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/b;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/l0;

    invoke-direct {v0, p0}, LTe/l0;-><init>(LJe/B;)V

    sget-object v1, LJe/B$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LJe/l;->r4()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, LTe/O0;

    invoke-direct {p1, v0}, LTe/O0;-><init>(LJe/l;)V

    invoke-static {p1}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, LJe/l;->B4()LJe/l;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v0}, LJe/l;->z4()LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Ljava/lang/Class;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->e(Ljava/lang/Class;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->B3(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(LNe/o;IIZ)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;IIZ)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/w;

    if-eqz p4, :cond_0

    sget-object p4, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    goto :goto_0

    :goto_1
    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LWe/w;-><init>(LJe/G;LNe/o;Lio/reactivex/internal/util/j;II)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y1(LNe/g;LNe/a;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/P;

    invoke-direct {v0, p0, p1, p2}, LWe/P;-><init>(LJe/B;LNe/g;LNe/a;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y2(LNe/o;LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;)",
            "LJe/B<",
            "Ldf/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/B;->a3(LNe/o;LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y3(LJe/y;)LJe/B;
    .locals 1
    .param p1    # LJe/y;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/B0;

    invoke-direct {v0, p0, p1}, LWe/B0;-><init>(LJe/B;LJe/y;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y4(JLjava/util/concurrent/TimeUnit;Z)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->X4(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Y6()Ljava/util/concurrent/Future;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LRe/q;

    invoke-direct {v0}, LRe/q;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->L5(LJe/I;)LJe/I;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "LNe/b<",
            "-TU;-TT;>;)",
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValueSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/t;

    invoke-direct {v0, p0, p1, p2}, LWe/t;-><init>(LJe/G;Ljava/util/concurrent/Callable;LNe/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final Z0(LNe/o;Z)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, LJe/B;->Y0(LNe/o;IIZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Z1(LNe/g;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0, v1, v1}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Z2(LNe/o;LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;Z)",
            "LJe/B<",
            "Ldf/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->a3(LNe/o;LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Z3(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/B;->F3(LJe/G;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Z4(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWe/X0;-><init>(LJe/G;LJe/G;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final Z6()LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LJe/B;->a7(I)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final a0(Ljava/lang/Object;LNe/b;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "LNe/b<",
            "-TU;-TT;>;)",
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LJe/B;->Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final a1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/c0;

    invoke-direct {v0, p0, p1}, LWe/c0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final a2(LNe/g;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0}, LJe/B;->Y1(LNe/g;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final a3(LNe/o;LNe/o;ZI)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;ZI)",
            "LJe/B<",
            "Ldf/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/k0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, LWe/k0;-><init>(LJe/G;LNe/o;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final a4(LJe/Q;)LJe/B;
    .locals 1
    .param p1    # LJe/Q;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/C0;

    invoke-direct {v0, p0, p1}, LWe/C0;-><init>(LJe/B;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final a5(LJe/G;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/X0;

    invoke-direct {v0, p0, p1, p2}, LWe/X0;-><init>(LJe/G;LJe/G;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final a7(I)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/C1;

    invoke-direct {v0, p0, p1}, LWe/C1;-><init>(LJe/G;I)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final b(LJe/I;)V
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, p1}, Lgf/a;->f0(LJe/B;LJe/I;)LJe/I;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJe/B;->J5(LJe/I;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :goto_1
    throw p1
.end method

.method public final b1(LNe/o;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;I)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p1}, LWe/p0;->a(LNe/o;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LJe/B;->O0(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final b2(LNe/a;)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p1}, LPe/a;->a(LNe/a;)LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/B;->W1(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final b3(LNe/o;Z)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;Z)",
            "LJe/B<",
            "Ldf/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, LJe/B;->a3(LNe/o;LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final b5(LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/c<",
            "TT;TT;TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/Z0;

    invoke-direct {v0, p0, p1}, LWe/Z0;-><init>(LJe/G;LNe/c;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final b6(J)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, LWe/o1;

    invoke-direct {v0, p0, p1, p2}, LWe/o1;-><init>(LJe/G;J)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b7(Ljava/util/concurrent/Callable;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/C1;

    invoke-direct {v0, p0, p1}, LWe/C1;-><init>(LJe/G;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final c1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/B;->d1(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final c2(J)LJe/s;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, LWe/S;

    invoke-direct {v0, p0, p1, p2}, LWe/S;-><init>(LJe/G;J)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c3(LJe/G;LNe/o;LNe/o;LNe/c;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "LJe/G<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT;-",
            "LJe/B<",
            "TTRight;>;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/l0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LWe/l0;-><init>(LJe/G;LJe/G;LNe/o;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final c4(LJe/J;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->e4(LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final c5(Ljava/lang/Object;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LJe/B;->d5(Ljava/util/concurrent/Callable;LNe/c;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final c6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LJe/B;->Q6(JLjava/util/concurrent/TimeUnit;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->n6(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final c7(LNe/o;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;TT;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lio/reactivex/internal/util/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1}, LPe/a;->F(LNe/o;)LNe/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LJe/B;->Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final d(LNe/r;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/g;

    invoke-direct {v0, p0, p1}, LWe/g;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final d1(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/m;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/m;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final d2(JLjava/lang/Object;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "defaultItem is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/T;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/T;-><init>(LJe/G;JLjava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final d3()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/m0;

    invoke-direct {v0, p0}, LWe/m0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final d4(LJe/J;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->e4(LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final d5(Ljava/util/concurrent/Callable;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/a1;

    invoke-direct {v0, p0, p1, p2}, LWe/a1;-><init>(LJe/G;Ljava/util/concurrent/Callable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final d6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/B;->R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->n6(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final d7(LNe/o;LNe/o;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lio/reactivex/internal/util/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1, p2}, LPe/a;->G(LNe/o;LNe/o;)LNe/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LJe/B;->Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final e1(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->g1(LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final e2(J)LJe/K;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, LWe/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWe/T;-><init>(LJe/G;JLjava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e3()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LWe/o0;

    invoke-direct {v0, p0}, LWe/o0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final e4(LJe/J;ZI)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            "ZI)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/E0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/E0;-><init>(LJe/G;LJe/J;ZI)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final e6(I)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    new-instance p1, LWe/n0;

    invoke-direct {p1, p0}, LWe/n0;-><init>(LJe/G;)V

    invoke-static {p1}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, LWe/q1;

    invoke-direct {p1, p0}, LWe/q1;-><init>(LJe/G;)V

    invoke-static {p1}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LWe/p1;

    invoke-direct {v0, p0, p1}, LWe/p1;-><init>(LJe/G;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, LPe/a;->G(LNe/o;LNe/o;)LNe/b;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LJe/B;->Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final f1(LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->g1(LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final f4(Ljava/lang/Class;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "LJe/B<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->l(Ljava/lang/Class;)LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/B;->i2(LNe/r;)LJe/B;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/B;->Y(Ljava/lang/Class;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final f6(JJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:trampoline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, LJe/B;->h6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final f7(LNe/o;)LJe/K;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TT;>;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/util/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/internal/util/b;->c()LNe/o;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/B;->i7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final f8(LJe/G;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, LJe/B;->Y7(LJe/G;LJe/G;LNe/c;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final g1(LNe/o;ZI)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/m;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/m;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final g4(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->h4(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final g6(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v7, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, LJe/B;->h6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final g7(LNe/o;LNe/o;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/util/b;->c()LNe/o;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/B;->i7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final g8(LJe/G;LNe/c;Z)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LJe/B;->Z7(LJe/G;LJe/G;LNe/c;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final h1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/B;->i1(LNe/o;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final h4(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/F0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWe/F0;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final h6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;
    .locals 11
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "ZI)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    move-wide v2, p1

    const-string v0, "unit is null"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    move/from16 v8, p8

    invoke-static {v8, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    new-instance v10, LWe/r1;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LWe/r1;-><init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;IZ)V

    invoke-static {v10}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count >= 0 required but it was "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->c()LNe/o;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->i7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final h8(LJe/G;LNe/c;ZI)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LJe/B;->a8(LJe/G;LJe/G;LNe/c;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/G;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/B;->h([LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i1(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/n;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/n;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i2(LNe/r;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/W;

    invoke-direct {v0, p0, p1}, LWe/W;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i4(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/G0;

    invoke-direct {v0, p0, p1}, LWe/G0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i5()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/d1;

    invoke-direct {v0, p0}, LWe/d1;-><init>(LJe/B;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final i6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:trampoline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LJe/B;->l6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "LNe/o<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;)",
            "LJe/K<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionFactory is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2, p4}, LPe/a;->H(LNe/o;LNe/o;LNe/o;)LNe/b;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LJe/B;->Z(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final i8(Ljava/lang/Iterable;LNe/c;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/N1;

    invoke-direct {v0, p0, p1, p2}, LWe/N1;-><init>(LJe/B;Ljava/lang/Iterable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final j(LNe/r;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/j;

    invoke-direct {v0, p0, p1}, LWe/j;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final j1(LNe/o;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LJe/B;->l1(LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final j2(Ljava/lang/Object;)LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LJe/B;->d2(JLjava/lang/Object;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final j4(Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->i4(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final j5()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/B;->n4()Ldf/a;

    move-result-object v0

    invoke-virtual {v0}, Ldf/a;->o8()LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final j6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LJe/B;->l6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final j7()LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->q()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/B;->l7(Ljava/util/Comparator;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final k(LJe/C;)Ljava/lang/Object;
    .locals 1
    .param p1    # LJe/C;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/C<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/C;

    invoke-interface {p1, p0}, LJe/C;->a(LJe/B;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k1(LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->l1(LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final k2()LJe/s;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LJe/B;->c2(J)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final k4(LJe/G;)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/F0;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LWe/F0;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final k5(Ljava/lang/Object;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/f1;

    invoke-direct {v0, p0, p1}, LWe/f1;-><init>(LJe/G;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final k6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LJe/B;->l6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final k7(I)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->q()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/B;->m7(Ljava/util/Comparator;I)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LRe/f;

    invoke-direct {v0}, LRe/f;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    invoke-virtual {v0}, LRe/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final l1(LNe/o;ZI)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/n;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/n;-><init>(LJe/B;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final l2()LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LJe/B;->e2(J)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final l3()LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/a;->b()LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/B;->d(LNe/r;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final l4()LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/J;

    invoke-direct {v0, p0}, LWe/J;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final l5()LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/e1;

    invoke-direct {v0, p0}, LWe/e1;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final l6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "ZI)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, LJe/B;->h6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final l7(Ljava/util/Comparator;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/B;->Z6()LJe/K;

    move-result-object v0

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/K;->u0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    new-instance v0, LRe/f;

    invoke-direct {v0}, LRe/f;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    invoke-virtual {v0}, LRe/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final m1(LJe/i;)LJe/B;
    .locals 1
    .param p1    # LJe/i;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/i;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/x;

    invoke-direct {v0, p0, p1}, LWe/x;-><init>(LJe/B;LJe/i;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m2(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LJe/B;->v2(LNe/o;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m3(LJe/G;LNe/o;LNe/o;LNe/c;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "LJe/G<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT;-TTRight;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/s0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LWe/s0;-><init>(LJe/G;LJe/G;LNe/o;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m4(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/I0;

    invoke-direct {v0, p0, p1}, LWe/I0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m5()LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWe/f1;-><init>(LJe/G;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final m6(JLjava/util/concurrent/TimeUnit;Z)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:trampoline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v4

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LJe/B;->l6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m7(Ljava/util/Comparator;I)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "LJe/K<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, LJe/B;->a7(I)LJe/K;

    move-result-object p2

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {p2, p1}, LJe/K;->u0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final n(LNe/g;)V
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LJe/B;->o()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, LNe/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    check-cast v0, LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final n1(LJe/y;)LJe/B;
    .locals 1
    .param p1    # LJe/y;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/y;

    invoke-direct {v0, p0, p1}, LWe/y;-><init>(LJe/B;LJe/y;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final n2(LNe/o;I)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final n4()Ldf/a;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LWe/H0;->u8(LJe/G;)Ldf/a;

    move-result-object v0

    return-object v0
.end method

.method public final n5(J)LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LWe/g1;

    invoke-direct {v0, p0, p1, p2}, LWe/g1;-><init>(LJe/G;J)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final n6(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/s1;

    invoke-direct {v0, p0, p1}, LWe/s1;-><init>(LJe/G;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final o()Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, v0}, LJe/B;->p(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final o1(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/B;->w0(LJe/G;LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final o2(LNe/o;LNe/c;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v4

    invoke-static {}, LJe/B;->V()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LJe/B;->s2(LNe/o;LNe/c;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final o5(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LJe/B;->Q6(JLjava/util/concurrent/TimeUnit;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->w5(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final o6(LNe/r;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stopPredicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/t1;

    invoke-direct {v0, p0, p1}, LWe/t1;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final o7(LJe/J;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/D1;

    invoke-direct {v0, p0, p1}, LWe/D1;-><init>(LJe/G;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final p(I)Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/b;

    invoke-direct {v0, p0, p1}, LWe/b;-><init>(LJe/G;I)V

    return-object v0
.end method

.method public final p1(LJe/Q;)LJe/B;
    .locals 1
    .param p1    # LJe/Q;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/z;

    invoke-direct {v0, p0, p1}, LWe/z;-><init>(LJe/B;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final p2(LNe/o;LNe/c;I)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->s2(LNe/o;LNe/c;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final p5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/B;->R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->w5(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final p6(LNe/r;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/u1;

    invoke-direct {v0, p0, p1}, LWe/u1;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LRe/g;

    invoke-direct {v0}, LRe/g;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    invoke-virtual {v0}, LRe/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final q1(Ljava/lang/Object;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "element is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->i(Ljava/lang/Object;)LNe/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->j(LNe/r;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final q2(LNe/o;LNe/c;Z)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v4

    invoke-static {}, LJe/B;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->s2(LNe/o;LNe/c;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final q4(LNe/c;)LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/c<",
            "TT;TT;TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/L0;

    invoke-direct {v0, p0, p1}, LWe/L0;-><init>(LJe/G;LNe/c;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final q5(I)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LWe/h1;

    invoke-direct {v0, p0, p1}, LWe/h1;-><init>(LJe/G;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q6()Lef/n;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lef/n<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    new-instance v0, LRe/g;

    invoke-direct {v0}, LRe/g;-><init>()V

    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    invoke-virtual {v0}, LRe/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final r1()LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, LWe/B;

    invoke-direct {v0, p0}, LWe/B;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final r2(LNe/o;LNe/c;ZI)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->s2(LNe/o;LNe/c;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final r4(Ljava/lang/Object;LNe/c;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seed is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/M0;

    invoke-direct {v0, p0, p1, p2}, LWe/M0;-><init>(LJe/G;Ljava/lang/Object;LNe/c;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final r5(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:trampoline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LJe/B;->u5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final r6(Z)Lef/n;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lef/n<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lef/n;->dispose()V

    :cond_0
    invoke-virtual {p0, v0}, LJe/B;->b(LJe/I;)V

    return-object v0
.end method

.method public final r7(J)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, LJe/B;->t7(JJI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final s()Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/c;

    invoke-direct {v0, p0}, LWe/c;-><init>(LJe/G;)V

    return-object v0
.end method

.method public final s2(LNe/o;LNe/c;ZII)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZII)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, LWe/p0;->b(LNe/o;LNe/c;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4, p5}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Ljava/util/concurrent/Callable;LNe/c;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/N0;

    invoke-direct {v0, p0, p1, p2}, LWe/N0;-><init>(LJe/G;Ljava/util/concurrent/Callable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final s5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LJe/B;->u5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final s6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->t6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final s7(JJ)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->t7(JJI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/d;

    invoke-direct {v0, p0, p1}, LWe/d;-><init>(LJe/G;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t0(LJe/H;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/H<",
            "-TT;+TR;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/H;

    invoke-interface {p1, p0}, LJe/H;->a(LJe/B;)LJe/G;

    move-result-object p1

    invoke-static {p1}, LJe/B;->Q7(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t1(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->u1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t2(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "+TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/y0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/y0;-><init>(LJe/G;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, LJe/B;->D3(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t4()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LJe/B;->u4(J)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final t5(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LJe/B;->u5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/v1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LWe/v1;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final t7(JJI)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, p2, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "skip"

    invoke-static {p3, p4, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    invoke-static {p5, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LWe/F1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LWe/F1;-><init>(LJe/G;JJI)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/e;

    invoke-direct {v0, p0}, LWe/e;-><init>(LJe/G;)V

    return-object v0
.end method

.method public final u1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/E;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LWe/E;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final u2(LNe/o;LNe/o;Ljava/util/concurrent/Callable;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;",
            "LNe/o<",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "+TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/y0;

    invoke-direct {v0, p0, p1, p2, p3}, LWe/y0;-><init>(LJe/G;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, LJe/B;->E3(LJe/G;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final u4(J)LJe/B;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LWe/P0;

    invoke-direct {v0, p0, p1, p2}, LWe/P0;-><init>(LJe/B;J)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "times >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "ZI)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p6, v0}, LPe/b;->h(ILjava/lang/String;)I

    shl-int/lit8 v7, p6, 0x1

    new-instance p6, LWe/i1;

    move-object v1, p6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, LWe/i1;-><init>(LJe/G;JLjava/util/concurrent/TimeUnit;LJe/J;IZ)V

    invoke-static {p6}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final u6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LJe/B;->V4(JLjava/util/concurrent/TimeUnit;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final u7(JJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    invoke-static {}, LJe/B;->V()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/B;->w7(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/B;->l5()LJe/s;

    move-result-object v0

    invoke-virtual {v0}, LJe/s;->k()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final v1(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TU;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "debounceSelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/D;

    invoke-direct {v0, p0, p1}, LWe/D;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v2(LNe/o;Z)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;Z)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, LJe/B;->w2(LNe/o;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v4(LNe/e;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/e;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/Q0;

    invoke-direct {v0, p0, p1}, LWe/Q0;-><init>(LJe/B;LNe/e;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v5(JLjava/util/concurrent/TimeUnit;Z)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:trampoline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v4

    invoke-static {}, LJe/B;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LJe/B;->u5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LJe/B;->W4(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final v7(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LJe/B;->w7(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/B;->k5(Ljava/lang/Object;)LJe/K;

    move-result-object p1

    invoke-virtual {p1}, LJe/K;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w1(Ljava/lang/Object;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LJe/B;->n3(Ljava/lang/Object;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/B;->M5(LJe/G;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w2(LNe/o;ZI)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;ZI)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/B;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/B;->x2(LNe/o;ZII)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w4(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "Ljava/lang/Object;",
            ">;+",
            "LJe/G<",
            "*>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/R0;

    invoke-direct {v0, p0, p1}, LWe/R0;-><init>(LJe/G;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w5(LJe/G;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/G<",
            "TU;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/j1;

    invoke-direct {v0, p0, p1}, LWe/j1;-><init>(LJe/G;LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w6(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->y6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final w7(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/B;
    .locals 13
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "timespan"

    move-wide v3, p1

    invoke-static {p1, p2, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/J1;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, LWe/J1;-><init>(LJe/G;JJLjava/util/concurrent/TimeUnit;LJe/J;JIZ)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 0
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {p0}, LWe/l;->a(LJe/G;)V

    return-void
.end method

.method public final x2(LNe/o;ZII)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;ZII)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    instance-of v0, p0, LQe/m;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LQe/m;

    invoke-interface {p2}, LQe/m;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LJe/B;->f2()LJe/B;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LWe/Y0;->a(Ljava/lang/Object;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v6, LWe/X;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LWe/X;-><init>(LJe/G;LNe/o;ZII)V

    invoke-static {v6}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final x3(Ljava/lang/Object;)LJe/K;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/v0;

    invoke-direct {v0, p0, p1}, LWe/v0;-><init>(LJe/G;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final x4(LNe/o;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LWe/p0;->g(LJe/B;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {v0, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final x5(LNe/r;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/k1;

    invoke-direct {v0, p0, p1}, LWe/k1;-><init>(LJe/G;LNe/r;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final x6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->y6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final x7(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LJe/B;->C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final y(LJe/I;)V
    .locals 0
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LWe/l;->b(LJe/G;LJe/I;)V

    return-void
.end method

.method public final y1(JLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/B;->A1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final y2(LNe/o;)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LJe/B;->z2(LNe/o;Z)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final y3()LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/u0;

    invoke-direct {v0, p0}, LWe/u0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final y4(LNe/o;I)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;I)",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p2}, LWe/p0;->h(LJe/B;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LWe/S0;->z8(Ljava/util/concurrent/Callable;LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final y5()LJe/B;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/B;->Z6()LJe/K;

    move-result-object v0

    invoke-virtual {v0}, LJe/K;->x1()LJe/B;

    move-result-object v0

    invoke-static {}, LPe/a;->p()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object v1

    invoke-virtual {v0, v1}, LJe/B;->B3(LNe/o;)LJe/B;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-virtual {v0, v1}, LJe/B;->A2(LNe/o;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final y6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/w1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LWe/w1;-><init>(LJe/B;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final y7(JLjava/util/concurrent/TimeUnit;J)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, LJe/B;->C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final z(LNe/g;)V
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-static {p0, p1, v0, v1}, LWe/l;->c(LJe/G;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final z1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->A1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final z2(LNe/o;Z)LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)",
            "LJe/c;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/Z;

    invoke-direct {v0, p0, p1, p2}, LWe/Z;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final z3()LJe/K;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWe/v0;-><init>(LJe/G;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final z4(LNe/o;IJLjava/util/concurrent/TimeUnit;)LJe/B;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/B<",
            "TT;>;+",
            "LJe/G<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/B<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LJe/B;->A4(LNe/o;IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final z5(Ljava/util/Comparator;)LJe/B;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/B;->Z6()LJe/K;

    move-result-object v0

    invoke-virtual {v0}, LJe/K;->x1()LJe/B;

    move-result-object v0

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/B;->B3(LNe/o;)LJe/B;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p1, v0}, LJe/B;->A2(LNe/o;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final z6(JLjava/util/concurrent/TimeUnit;Z)LJe/B;
    .locals 6
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/B;->y6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final z7(JLjava/util/concurrent/TimeUnit;JZ)LJe/B;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "LJe/B<",
            "LJe/B<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LJe/B;->C7(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/B;

    move-result-object p1

    return-object p1
.end method
