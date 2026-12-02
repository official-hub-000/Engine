.class public abstract LJe/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/y<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Iterable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B0(LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/s;->I0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C0(LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/s;->I0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D0(LJe/y;LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/s;->I0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E0(Ljava/lang/Iterable;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/s;->F0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {p0, v0}, LJe/s;->G0(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static G(LJe/w;)LJe/s;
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
            "LJe/w<",
            "TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/j;

    invoke-direct {v0, p0}, LUe/j;-><init>(LJe/w;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static G0(Lsi/b;I)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "+",
            "LJe/y<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/e0;

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LTe/e0;-><init>(Lsi/b;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static H0(LJe/y;)LJe/s;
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
            "LJe/y<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/H;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LUe/H;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static I(Ljava/util/concurrent/Callable;)LJe/s;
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
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "maybeSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/k;

    invoke-direct {v0, p0}, LUe/k;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static varargs I0([LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            ">([",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LUe/n0;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, LUe/n0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LUe/Y;

    invoke-direct {v0, p0}, LUe/Y;-><init>([LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs J0([LJe/y;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object v0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v1

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static K0(LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/s;->J0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static K1(JLjava/util/concurrent/TimeUnit;)LJe/s;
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
            "LJe/s<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LJe/s;->L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static L0(LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/s;->J0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/s<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/m0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, LUe/m0;-><init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static M0(LJe/y;LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/s;->J0([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static N0(Ljava/lang/Iterable;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LJe/l;->C2(LNe/o;Z)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static O0(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {p0, v0}, LJe/s;->P0(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static P0(Lsi/b;I)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "+",
            "LJe/y<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/e0;

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LTe/e0;-><init>(Lsi/b;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static R0()LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LUe/Z;->b:LUe/Z;

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public static R1(LJe/y;)LJe/s;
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
            "LJe/y<",
            "TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LJe/s;

    if-nez v0, :cond_0

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/r0;

    invoke-direct {v0, p0}, LUe/r0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Maybe) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static T1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;)LJe/s;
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
            "LJe/y<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LJe/s;->U1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static U1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/s;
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
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "LJe/y<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;Z)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/t0;

    invoke-direct {v0, p0, p1, p2, p3}, LUe/t0;-><init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static V1(LJe/y;)LJe/s;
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
            "LJe/y<",
            "TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LJe/s;

    if-eqz v0, :cond_0

    check-cast p0, LJe/s;

    invoke-static {p0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/r0;

    invoke-direct {v0, p0}, LUe/r0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static W1(LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LNe/n;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LJe/y<",
            "+TT5;>;",
            "LJe/y<",
            "+TT6;>;",
            "LJe/y<",
            "+TT7;>;",
            "LJe/y<",
            "+TT8;>;",
            "LJe/y<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/s<",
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

    const/16 v0, 0x9

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const/16 p0, 0x8

    aput-object p8, v0, p0

    invoke-static {p9, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static X1(LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LNe/m;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LJe/y<",
            "+TT5;>;",
            "LJe/y<",
            "+TT6;>;",
            "LJe/y<",
            "+TT7;>;",
            "LJe/y<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/s<",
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

    const/16 v0, 0x8

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    invoke-static {p8, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static Y1(LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LNe/l;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LJe/y<",
            "+TT5;>;",
            "LJe/y<",
            "+TT6;>;",
            "LJe/y<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/s<",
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

    const/4 v0, 0x7

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    invoke-static {p7, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static Z()LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LUe/u;->b:LUe/u;

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public static Z1(LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LNe/k;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LJe/y<",
            "+TT5;>;",
            "LJe/y<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/s<",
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

    const/4 v0, 0x6

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    invoke-static {p6, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Ljava/lang/Throwable;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/w;

    invoke-direct {v0, p0}, LUe/w;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static a2(LJe/y;LJe/y;LJe/y;LJe/y;LJe/y;LNe/j;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LJe/y<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/s<",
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

    const/4 v0, 0x5

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {p5, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Ljava/util/concurrent/Callable;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/x;

    invoke-direct {v0, p0}, LUe/x;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static b2(LJe/y;LJe/y;LJe/y;LJe/y;LNe/i;)LJe/s;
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
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LJe/y<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/s<",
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

    const/4 v0, 0x4

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {p4, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static c2(LJe/y;LJe/y;LJe/y;LNe/h;)LJe/s;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LJe/y<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/s<",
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

    const/4 v0, 0x3

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static d2(LJe/y;LJe/y;LNe/c;)LJe/s;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "+TT1;>;",
            "LJe/y<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/s<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, LJe/s;->f2(LNe/o;[LJe/y;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static e2(Ljava/lang/Iterable;LNe/o;)LJe/s;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/y<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/v0;

    invoke-direct {v0, p0, p1}, LUe/v0;-><init>(Ljava/lang/Iterable;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static varargs f2(LNe/o;[LJe/y;)LJe/s;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p1

    if-nez v0, :cond_0

    invoke-static {}, LJe/s;->Z()LJe/s;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/u0;

    invoke-direct {v0, p1, p0}, LUe/u0;-><init>([LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;)LJe/s;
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
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LUe/b;-><init>([LJe/y;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([LJe/y;)LJe/s;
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
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/s;->Z()LJe/s;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/s;->V1(LJe/y;)LJe/s;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LUe/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUe/b;-><init>([LJe/y;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static n0(LNe/a;)LJe/s;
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
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/I;

    invoke-direct {v0, p0}, LUe/I;-><init>(LNe/a;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static n1(LJe/y;LJe/y;)LJe/K;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-static {p0, p1, v0}, LJe/s;->o1(LJe/y;LJe/y;LNe/d;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Ljava/util/concurrent/Callable;)LJe/s;
    .locals 1
    .param p0    # Ljava/util/concurrent/Callable;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callable is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/J;

    invoke-direct {v0, p0}, LUe/J;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static o1(LJe/y;LJe/y;LNe/d;)LJe/K;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;)",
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

    new-instance v0, LUe/v;

    invoke-direct {v0, p0, p1, p2}, LUe/v;-><init>(LJe/y;LJe/y;LNe/d;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static p(LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/s;->v([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static p0(LJe/i;)LJe/s;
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
            "LJe/i;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "completableSource is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/K;

    invoke-direct {v0, p0}, LUe/K;-><init>(LJe/i;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static q(LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/s;->v([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static q0(Ljava/util/concurrent/Future;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/L;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, LUe/L;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static r(LJe/y;LJe/y;LJe/y;LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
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

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/s;->v([LJe/y;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/L;

    invoke-direct {v0, p0, p1, p2, p3}, LUe/L;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Iterable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "Ljava/lang/Iterable<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/g;

    invoke-direct {v0, p0}, LUe/g;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static s0(Ljava/lang/Runnable;)LJe/s;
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
            "Ljava/lang/Runnable;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/M;

    invoke-direct {v0, p0}, LUe/M;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p0, v0}, LJe/s;->u(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static t0(LJe/Q;)LJe/s;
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
            "LJe/Q<",
            "TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "singleSource is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/N;

    invoke-direct {v0, p0}, LUe/N;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lsi/b;I)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "+",
            "LJe/y<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/z;

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v1

    sget-object v2, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, p1, v2}, LTe/z;-><init>(Lsi/b;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs v([LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            ">([",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LUe/n0;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, LUe/n0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LUe/e;

    invoke-direct {v0, p0}, LUe/e;-><init>([LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs w([LJe/y;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LUe/n0;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, LUe/n0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LUe/f;

    invoke-direct {v0, p0}, LUe/f;-><init>([LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs x([LJe/y;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Ljava/lang/Object;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/U;

    invoke-direct {v0, p0}, LUe/U;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Iterable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "Ljava/lang/Iterable<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->a1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LUe/p0;->b()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->a1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0()LJe/K;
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
            "()",
            "LJe/K<",
            "LJe/A<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LUe/X;

    invoke-direct {v0, p0}, LUe/X;-><init>(LJe/s;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final A1()Lef/n;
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

    invoke-virtual {p0, v0}, LJe/s;->e(LJe/v;)V

    return-object v0
.end method

.method public final B1(Z)Lef/n;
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

    invoke-virtual {v0}, Lef/n;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, LJe/s;->e(LJe/v;)V

    return-object v0
.end method

.method public final C(LNe/o;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/H;

    invoke-direct {v0, p0, p1}, LUe/H;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final C1(JLjava/util/concurrent/TimeUnit;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/s;->E1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final D(LJe/y;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/s;->p(LJe/y;LJe/y;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final D1(JLjava/util/concurrent/TimeUnit;LJe/y;)LJe/s;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "io.reactivex:computation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LJe/s;->F1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/Object;)LJe/K;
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
            "(",
            "Ljava/lang/Object;",
            ")",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/h;

    invoke-direct {v0, p0, p1}, LUe/h;-><init>(LJe/y;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final E1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/s;->L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->G1(LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final F()LJe/K;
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

    new-instance v0, LUe/i;

    invoke-direct {v0, p0}, LUe/i;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final F1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/y;)LJe/s;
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
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2, p3, p4}, LJe/s;->L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, LJe/s;->H1(LJe/y;LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final G1(LJe/y;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LUe/k0;-><init>(LJe/y;LJe/y;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/Object;)LJe/s;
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
            "(TT;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LJe/s;->x0(Ljava/lang/Object;)LJe/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->w1(LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final H1(LJe/y;LJe/y;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "TU;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fallback is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/k0;

    invoke-direct {v0, p0, p1, p2}, LUe/k0;-><init>(LJe/y;LJe/y;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final I1(Lsi/b;)LJe/s;
    .locals 2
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LUe/l0;-><init>(LJe/y;Lsi/b;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final J(JLjava/util/concurrent/TimeUnit;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/s;->K(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final J1(Lsi/b;LJe/y;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fallback is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/l0;

    invoke-direct {v0, p0, p1, p2}, LUe/l0;-><init>(LJe/y;Lsi/b;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final K(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;
    .locals 7
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/l;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v1, v0

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LUe/l;-><init>(LJe/y;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final L(Lsi/b;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "delayIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/m;

    invoke-direct {v0, p0, p1}, LUe/m;-><init>(LJe/y;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final M(JLjava/util/concurrent/TimeUnit;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/s;->N(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final M1(LNe/o;)Ljava/lang/Object;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/s<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "convert is null"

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

.method public final N(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/l;->x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->O(Lsi/b;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final N1()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LQe/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/b;

    invoke-interface {v0}, LQe/b;->f()LJe/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LUe/n0;

    invoke-direct {v0, p0}, LUe/n0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final O(Lsi/b;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriptionIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/n;

    invoke-direct {v0, p0, p1}, LUe/n;-><init>(LJe/y;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final O1()LJe/B;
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

    instance-of v0, p0, LQe/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/d;

    invoke-interface {v0}, LQe/d;->d()LJe/B;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LUe/o0;

    invoke-direct {v0, p0}, LUe/o0;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final P(LNe/g;)LJe/s;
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
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/q;

    invoke-direct {v0, p0, p1}, LUe/q;-><init>(LJe/y;LNe/g;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final P1()LJe/K;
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

    new-instance v0, LUe/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUe/q0;-><init>(LJe/y;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final Q(LNe/a;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    sget-object v7, LPe/a;->c:LNe/a;

    const-string v0, "onAfterTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(LJe/y;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/s;->B0(LJe/y;LJe/y;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Q1(Ljava/lang/Object;)LJe/K;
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
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/q0;

    invoke-direct {v0, p0, p1}, LUe/q0;-><init>(LJe/y;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final R(LNe/a;)LJe/s;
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
            "(",
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/r;

    invoke-direct {v0, p0, p1}, LUe/r;-><init>(LJe/y;LNe/a;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final S(LNe/a;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    const-string v0, "onComplete is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LNe/a;

    sget-object v7, LPe/a;->c:LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final S0(LJe/J;)LJe/s;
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
            "(",
            "LJe/J;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/a0;

    invoke-direct {v0, p0, p1}, LUe/a0;-><init>(LJe/y;LJe/J;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final S1(LJe/J;)LJe/s;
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
            "(",
            "LJe/J;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/s0;

    invoke-direct {v0, p0, p1}, LUe/s0;-><init>(LJe/y;LJe/J;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final T(LNe/a;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    sget-object v6, LPe/a;->c:LNe/a;

    const-string v0, "onDispose is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v6

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final T0(Ljava/lang/Class;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "LJe/s<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->l(Ljava/lang/Class;)LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/s;->c0(LNe/r;)LJe/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/s;->n(Ljava/lang/Class;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final U(LNe/g;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    const-string v0, "onError is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LNe/g;

    sget-object v7, LPe/a;->c:LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final U0()LJe/s;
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

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/s;->V0(LNe/r;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final V(LNe/b;)LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onEvent is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/s;

    invoke-direct {v0, p0, p1}, LUe/s;-><init>(LJe/y;LNe/b;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final V0(LNe/r;)LJe/s;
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
            "(",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/b0;

    invoke-direct {v0, p0, p1}, LUe/b0;-><init>(LJe/y;LNe/r;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final W(LNe/g;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LNe/g;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v3

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    sget-object v7, LPe/a;->c:LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final W0(LJe/y;)LJe/s;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->X0(LNe/o;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final X(LNe/g;)LJe/s;
    .locals 9
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v8, LUe/e0;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v2

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LNe/g;

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v4

    sget-object v7, LPe/a;->c:LNe/a;

    move-object v0, v8

    move-object v1, p0

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, LUe/e0;-><init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V

    invoke-static {v8}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final X0(LNe/o;)LJe/s;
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
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/y<",
            "+TT;>;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LUe/c0;-><init>(LJe/y;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final Y(LNe/a;)LJe/s;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/e;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/t;

    invoke-direct {v0, p0, p1}, LUe/t;-><init>(LJe/y;LNe/a;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(LNe/o;)LJe/s;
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
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/d0;

    invoke-direct {v0, p0, p1}, LUe/d0;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final Z0(Ljava/lang/Object;)LJe/s;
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
            "(TT;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->Y0(LNe/o;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final a1(LJe/y;)LJe/s;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/c0;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LUe/c0;-><init>(LJe/y;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final b1()LJe/s;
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

    new-instance v0, LUe/p;

    invoke-direct {v0, p0}, LUe/p;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final c0(LNe/r;)LJe/s;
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
            "(",
            "LNe/r<",
            "-TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/y;

    invoke-direct {v0, p0, p1}, LUe/y;-><init>(LJe/y;LNe/r;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final c1()LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LJe/s;->d1(J)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final d0(LNe/o;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/H;

    invoke-direct {v0, p0, p1}, LUe/H;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final d1(J)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJe/l;->W4(J)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e(LJe/v;)V
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lgf/a;->e0(LJe/s;LJe/v;)LJe/v;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null MaybeObserver. Please check the handler provided to RxJavaPlugins.setOnMaybeSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, LJe/s;->t1(LJe/v;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public final e0(LNe/o;LNe/c;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/A;

    invoke-direct {v0, p0, p1, p2}, LUe/A;-><init>(LJe/y;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final e1(LNe/e;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->X4(LNe/e;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f0(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/y<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onSuccessMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/E;

    invoke-direct {v0, p0, p1, p2, p3}, LUe/E;-><init>(LJe/y;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final f1(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Object;",
            ">;+",
            "Lsi/b<",
            "*>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->Y4(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g0(LNe/o;)LJe/c;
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

    new-instance v0, LUe/B;

    invoke-direct {v0, p0, p1}, LUe/B;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final g1()LJe/s;
    .locals 3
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

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, LJe/s;->i1(JLNe/r;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final g2(LJe/y;LNe/c;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, LJe/s;->d2(LJe/y;LJe/y;LNe/c;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final h0(LNe/o;)LJe/B;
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

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/j;

    invoke-direct {v0, p0, p1}, LVe/j;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final h1(J)LJe/s;
    .locals 1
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

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/s;->i1(JLNe/r;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final i(LJe/y;)LJe/s;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/y;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/s;->h([LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final i0(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/k;

    invoke-direct {v0, p0, p1}, LVe/k;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i1(JLNe/r;)LJe/s;
    .locals 1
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    invoke-virtual {p1}, LJe/l;->N5()LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final j(LJe/t;)Ljava/lang/Object;
    .locals 1
    .param p1    # LJe/t;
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
            "LJe/t<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/t;

    invoke-interface {p1, p0}, LJe/t;->a(LJe/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j0(LNe/o;)LJe/K;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/F;

    invoke-direct {v0, p0, p1}, LUe/F;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final j1(LNe/d;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->s5(LNe/d;)LJe/l;

    move-result-object p1

    invoke-virtual {p1}, LJe/l;->N5()LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ljava/lang/Object;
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

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/s;->e(LJe/v;)V

    invoke-virtual {v0}, LRe/h;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k0(LNe/o;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/G;

    invoke-direct {v0, p0, p1}, LUe/G;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final k1(LNe/r;)LJe/s;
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
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, LJe/s;->i1(JLNe/r;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string v0, "defaultValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    invoke-virtual {p0, v0}, LJe/s;->e(LJe/v;)V

    invoke-virtual {v0, p1}, LRe/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l0(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/C;

    invoke-direct {v0, p0, p1}, LUe/C;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l1(LNe/e;)LJe/s;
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
            "(",
            "LNe/e;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p1}, LPe/a;->v(LNe/e;)LNe/r;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, LJe/s;->i1(JLNe/r;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final m()LJe/s;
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

    new-instance v0, LUe/c;

    invoke-direct {v0, p0}, LUe/c;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final m0(LNe/o;)LJe/B;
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

    new-instance v0, LUe/D;

    invoke-direct {v0, p0, p1}, LUe/D;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final m1(LNe/o;)LJe/s;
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
            "LJe/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lsi/b<",
            "*>;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/s;->N1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->v5(LNe/o;)LJe/l;

    move-result-object p1

    invoke-virtual {p1}, LJe/l;->N5()LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Class;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TU;>;)",
            "LJe/s<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->e(Ljava/lang/Class;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/s;->z0(LNe/o;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final o(LJe/z;)LJe/s;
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
            "LJe/z<",
            "-TT;+TR;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "transformer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/z;

    invoke-interface {p1, p0}, LJe/z;->a(LJe/s;)LJe/y;

    move-result-object p1

    invoke-static {p1}, LJe/s;->V1(LJe/y;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final p1()LLe/c;
    .locals 3
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->f:LNe/g;

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, v2}, LJe/s;->s1(LNe/g;LNe/g;LNe/a;)LLe/c;

    move-result-object v0

    return-object v0
.end method

.method public final q1(LNe/g;)LLe/c;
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
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0, v1}, LJe/s;->s1(LNe/g;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final r1(LNe/g;LNe/g;)LLe/c;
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
            ">;)",
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, p2, v0}, LJe/s;->s1(LNe/g;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final s1(LNe/g;LNe/g;LNe/a;)LLe/c;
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

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/d;

    invoke-direct {v0, p1, p2, p3}, LUe/d;-><init>(LNe/g;LNe/g;LNe/a;)V

    invoke-virtual {p0, v0}, LJe/s;->v1(LJe/v;)LJe/v;

    move-result-object p1

    check-cast p1, LLe/c;

    return-object p1
.end method

.method public abstract t1(LJe/v;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final u0()LJe/s;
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

    new-instance v0, LUe/O;

    invoke-direct {v0, p0}, LUe/O;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final u1(LJe/J;)LJe/s;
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
            "(",
            "LJe/J;",
            ")",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/f0;

    invoke-direct {v0, p0, p1}, LUe/f0;-><init>(LJe/y;LJe/J;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final v0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LUe/Q;

    invoke-direct {v0, p0}, LUe/Q;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final v1(LJe/v;)LJe/v;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LJe/v<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/s;->e(LJe/v;)V

    return-object p1
.end method

.method public final w0()LJe/K;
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

    new-instance v0, LUe/T;

    invoke-direct {v0, p0}, LUe/T;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final w1(LJe/y;)LJe/s;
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
            "(",
            "LJe/y<",
            "+TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/g0;

    invoke-direct {v0, p0, p1}, LUe/g0;-><init>(LJe/y;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final x1(LJe/Q;)LJe/K;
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
            "(",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/h0;

    invoke-direct {v0, p0, p1}, LUe/h0;-><init>(LJe/y;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final y0(LJe/x;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/x<",
            "+TR;-TT;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lift is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/V;

    invoke-direct {v0, p0, p1}, LUe/V;-><init>(LJe/y;LJe/x;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final y1(LJe/y;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/y<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/i0;

    invoke-direct {v0, p0, p1}, LUe/i0;-><init>(LJe/y;LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final z0(LNe/o;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TR;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/W;

    invoke-direct {v0, p0, p1}, LUe/W;-><init>(LJe/y;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final z1(Lsi/b;)LJe/s;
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
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LUe/j0;

    invoke-direct {v0, p0, p1}, LUe/j0;-><init>(LJe/y;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method
