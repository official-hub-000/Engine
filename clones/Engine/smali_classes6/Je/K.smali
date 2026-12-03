.class public abstract LJe/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/Q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/Q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0(Lsi/b;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/e0;

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v3

    const v5, 0x7fffffff

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LTe/e0;-><init>(Lsi/b;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B0(LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/x;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LYe/x;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static B1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;)LJe/K;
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
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "LJe/Q<",
            "+TT;>;>;",
            "LNe/g<",
            "-TU;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LJe/K;->C1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static C(LJe/O;)LJe/K;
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
            "LJe/O<",
            "TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/d;

    invoke-direct {v0, p0}, LYe/d;-><init>(LJe/O;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static C0(LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->G0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C1(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/K;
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
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "LJe/Q<",
            "+TT;>;>;",
            "LNe/g<",
            "-TU;>;Z)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "singleFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/Y;

    invoke-direct {v0, p0, p1, p2, p3}, LYe/Y;-><init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/util/concurrent/Callable;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "singleSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/e;

    invoke-direct {v0, p0}, LYe/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static D0(LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->G0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D1(LJe/Q;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/K;

    if-eqz v0, :cond_0

    check-cast p0, LJe/K;

    invoke-static {p0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LYe/F;

    invoke-direct {v0, p0}, LYe/F;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static E0(LJe/Q;LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->G0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/n;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LJe/Q<",
            "+TT5;>;",
            "LJe/Q<",
            "+TT6;>;",
            "LJe/Q<",
            "+TT7;>;",
            "LJe/Q<",
            "+TT8;>;",
            "LJe/Q<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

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

    invoke-static {p9, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Ljava/lang/Iterable;)LJe/l;
    .locals 0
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->G0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/m;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LJe/Q<",
            "+TT5;>;",
            "LJe/Q<",
            "+TT6;>;",
            "LJe/Q<",
            "+TT7;>;",
            "LJe/Q<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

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

    invoke-static {p8, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static G0(Lsi/b;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/e0;

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v3

    const v5, 0x7fffffff

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LTe/e0;-><init>(Lsi/b;LNe/o;ZII)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static G1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/l;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LJe/Q<",
            "+TT5;>;",
            "LJe/Q<",
            "+TT6;>;",
            "LJe/Q<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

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

    invoke-static {p7, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static H1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/k;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LJe/Q<",
            "+TT5;>;",
            "LJe/Q<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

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

    invoke-static {p6, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static I0()LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LYe/M;->b:LJe/K;

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public static I1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/j;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LJe/Q<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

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

    invoke-static {p5, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static J1(LJe/Q;LJe/Q;LJe/Q;LJe/Q;LNe/i;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LJe/Q<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {p4, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static K1(LJe/Q;LJe/Q;LJe/Q;LNe/h;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LJe/Q<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static L1(LJe/Q;LJe/Q;LNe/c;)LJe/K;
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
            "LJe/Q<",
            "+TT1;>;",
            "LJe/Q<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/K<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, LJe/K;->N1(LNe/o;[LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static M1(Ljava/lang/Iterable;LNe/o;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/a0;

    invoke-direct {v0, p0, p1}, LYe/a0;-><init>(Ljava/lang/Iterable;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static varargs N1(LNe/o;[LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p1

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {p0}, LJe/K;->Z(Ljava/lang/Throwable;)LJe/K;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LYe/Z;

    invoke-direct {v0, p1, p0}, LYe/Z;-><init>([LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static Y(LJe/Q;LJe/Q;)LJe/K;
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
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "first is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "second is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/v;

    invoke-direct {v0, p0, p1}, LYe/v;-><init>(LJe/Q;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Ljava/lang/Throwable;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, LJe/K;->a0(Ljava/util/concurrent/Callable;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Ljava/util/concurrent/Callable;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/w;

    invoke-direct {v0, p0}, LYe/w;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LYe/a;-><init>([LJe/Q;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LYe/H;->a()Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, LJe/K;->a0(Ljava/util/concurrent/Callable;)LJe/K;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/K;->D1(LJe/Q;)LJe/K;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LYe/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LYe/a;-><init>([LJe/Q;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Ljava/util/concurrent/Callable;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callable is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/D;

    invoke-direct {v0, p0}, LYe/D;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Ljava/util/concurrent/Future;)LJe/K;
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
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->V2(Ljava/util/concurrent/Future;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/K;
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
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LJe/l;->W2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static m0(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;
    .locals 0
    .annotation runtime LKe/d;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LJe/l;->X2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static n0(Ljava/util/concurrent/Future;LJe/J;)LJe/K;
    .locals 0
    .annotation runtime LKe/d;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, LJe/l;->Y2(Ljava/util/concurrent/Future;LJe/J;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static o(LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->s(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static o0(LJe/G;)LJe/K;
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
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "observableSource is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWe/f1;-><init>(LJe/G;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static p(LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->s(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lsi/b;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/E;

    invoke-direct {v0, p0}, LYe/E;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static q(LJe/Q;LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->s(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static q1(JLjava/util/concurrent/TimeUnit;)LJe/K;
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
            "LJe/K<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LJe/K;->r1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Iterable;)LJe/l;
    .locals 0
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->s(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static r1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;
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
            ")",
            "LJe/K<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/U;

    invoke-direct {v0, p0, p1, p2, p3}, LYe/U;-><init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p0, v0}, LJe/K;->t(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static s0(Ljava/lang/Object;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/I;

    invoke-direct {v0, p0}, LYe/I;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lsi/b;I)LJe/l;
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
            "LJe/Q<",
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

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v1

    sget-object v2, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, p1, v2}, LTe/z;-><init>(Lsi/b;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static u(LJe/G;)LJe/B;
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
            "LJe/G<",
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LWe/v;

    invoke-static {}, LYe/H;->d()LNe/o;

    move-result-object v1

    const/4 v2, 0x2

    sget-object v3, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, v2, v3}, LWe/v;-><init>(LJe/G;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p0

    return-object p0
.end method

.method public static varargs v([LJe/Q;)LJe/l;
    .locals 4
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/w;

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v1

    const/4 v2, 0x2

    sget-object v3, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, v1, v2, v3}, LTe/w;-><init>(LJe/l;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs w([LJe/Q;)LJe/l;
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
            ">([",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static w0(LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->A0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Iterable;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x0(LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->A0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LYe/H;->c()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->c1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y0(LJe/Q;LJe/Q;LJe/Q;LJe/Q;)LJe/l;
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
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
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

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->A0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y1(LJe/l;)LJe/K;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/l<",
            "TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTe/s1;-><init>(LJe/l;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static z0(Ljava/lang/Iterable;)LJe/l;
    .locals 0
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
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {p0}, LJe/K;->A0(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static z1(LJe/Q;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/K;

    if-nez v0, :cond_0

    new-instance v0, LYe/F;

    invoke-direct {v0, p0}, LYe/F;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Single) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)LJe/K;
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

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/K;->B(Ljava/lang/Object;LNe/d;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final A1(LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/X;

    invoke-direct {v0, p0, p1}, LYe/X;-><init>(LJe/Q;LJe/J;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/lang/Object;LNe/d;)LJe/K;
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
            "LNe/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "value is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "comparer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/c;

    invoke-direct {v0, p0, p1, p2}, LYe/c;-><init>(LJe/Q;Ljava/lang/Object;LNe/d;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final E(JLjava/util/concurrent/TimeUnit;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/K;->G(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final F(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/K;->G(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final G(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/K;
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
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "Z)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/f;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LYe/f;-><init>(LJe/Q;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final H(JLjava/util/concurrent/TimeUnit;Z)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/K;->G(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final H0(LJe/Q;)LJe/l;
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
            "(",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, LJe/K;->w0(LJe/Q;LJe/Q;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final I(JLjava/util/concurrent/TimeUnit;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/K;->J(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final J(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/B;->R6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/B;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/K;->L(LJe/G;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final J0(LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/N;

    invoke-direct {v0, p0, p1}, LYe/N;-><init>(LJe/Q;LJe/J;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final K(LJe/i;)LJe/K;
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
            "LJe/i;",
            ")",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/g;

    invoke-direct {v0, p0, p1}, LYe/g;-><init>(LJe/Q;LJe/i;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final K0(LJe/K;)LJe/K;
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
            "LJe/K<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeSingleInCaseOfError is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/K;->L0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final L(LJe/G;)LJe/K;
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
            "LJe/G<",
            "TU;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/h;

    invoke-direct {v0, p0, p1}, LYe/h;-><init>(LJe/Q;LJe/G;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final L0(LNe/o;)LJe/K;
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
            "+",
            "LJe/Q<",
            "+TT;>;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunctionInCaseOfError is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/P;

    invoke-direct {v0, p0, p1}, LYe/P;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final M(LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "TU;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/j;

    invoke-direct {v0, p0, p1}, LYe/j;-><init>(LJe/Q;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final M0(LNe/o;)LJe/K;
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
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LYe/O;-><init>(LJe/Q;LNe/o;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final N(Lsi/b;)LJe/K;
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
            "Lsi/b<",
            "TU;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/i;

    invoke-direct {v0, p0, p1}, LYe/i;-><init>(LJe/Q;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final N0(Ljava/lang/Object;)LJe/K;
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
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "value is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LYe/O;-><init>(LJe/Q;LNe/o;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final O(LNe/o;)LJe/s;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;",
            "LJe/A<",
            "TR;>;>;)",
            "LJe/s<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/k;

    invoke-direct {v0, p0, p1}, LYe/k;-><init>(LJe/K;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final O0()LJe/K;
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
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYe/l;

    invoke-direct {v0, p0}, LYe/l;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final O1(LJe/Q;LNe/c;)LJe/K;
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
            "LJe/Q<",
            "TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LJe/K;->L1(LJe/Q;LJe/Q;LNe/c;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final P(LNe/g;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/m;

    invoke-direct {v0, p0, p1}, LYe/m;-><init>(LJe/Q;LNe/g;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final P0()LJe/l;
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

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0}, LJe/l;->V4()LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final Q(LNe/a;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/n;

    invoke-direct {v0, p0, p1}, LYe/n;-><init>(LJe/Q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final Q0(J)LJe/l;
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

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJe/l;->W4(J)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R(LNe/a;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/o;

    invoke-direct {v0, p0, p1}, LYe/o;-><init>(LJe/Q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final R0(LNe/e;)LJe/l;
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

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->X4(LNe/e;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final S(LNe/a;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onDispose is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/p;

    invoke-direct {v0, p0, p1}, LYe/p;-><init>(LJe/Q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final S0(LNe/o;)LJe/l;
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

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->Y4(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T(LNe/g;)LJe/K;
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
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onError is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/q;

    invoke-direct {v0, p0, p1}, LYe/q;-><init>(LJe/Q;LNe/g;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final T0()LJe/K;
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
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0}, LJe/l;->p5()LJe/l;

    move-result-object v0

    invoke-static {v0}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final U(LNe/b;)LJe/K;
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
            "LNe/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onEvent is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/r;

    invoke-direct {v0, p0, p1}, LYe/r;-><init>(LJe/Q;LNe/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final U0(J)LJe/K;
    .locals 1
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

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJe/l;->q5(J)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final V(LNe/g;)LJe/K;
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
            "-",
            "LLe/c;",
            ">;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/s;

    invoke-direct {v0, p0, p1}, LYe/s;-><init>(LJe/Q;LNe/g;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final V0(JLNe/r;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final W(LNe/g;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/t;

    invoke-direct {v0, p0, p1}, LYe/t;-><init>(LJe/Q;LNe/g;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final W0(LNe/d;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->s5(LNe/d;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final X(LNe/a;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/u;

    invoke-direct {v0, p0, p1}, LYe/u;-><init>(LJe/Q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final X0(LNe/r;)LJe/K;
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
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->t5(LNe/r;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(LNe/o;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->v5(LNe/o;)LJe/l;

    move-result-object p1

    invoke-static {p1}, LJe/K;->y1(LJe/l;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final Z0()LLe/c;
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->f:LNe/g;

    invoke-virtual {p0, v0, v1}, LJe/K;->c1(LNe/g;LNe/g;)LLe/c;

    move-result-object v0

    return-object v0
.end method

.method public final a(LJe/N;)V
    .locals 2
    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lgf/a;->g0(LJe/K;LJe/N;)LJe/N;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null SingleObserver. Please check the handler provided to RxJavaPlugins.setOnSingleSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, LJe/K;->d1(LJe/N;)V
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

.method public final a1(LNe/b;)LLe/c;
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
            "LNe/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "onCallback is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/d;

    invoke-direct {v0, p1}, LRe/d;-><init>(LNe/b;)V

    invoke-virtual {p0, v0}, LJe/K;->a(LJe/N;)V

    return-object v0
.end method

.method public final b0(LNe/r;)LJe/s;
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

    new-instance v0, LUe/z;

    invoke-direct {v0, p0, p1}, LUe/z;-><init>(LJe/Q;LNe/r;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final b1(LNe/g;)LLe/c;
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
            "LLe/c;"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    invoke-virtual {p0, p1, v0}, LJe/K;->c1(LNe/g;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final c0(LNe/o;)LJe/K;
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

    new-instance v0, LYe/x;

    invoke-direct {v0, p0, p1}, LYe/x;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final c1(LNe/g;LNe/g;)LLe/c;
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
            ">;)",
            "LLe/c;"
        }
    .end annotation

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LRe/k;

    invoke-direct {v0, p1, p2}, LRe/k;-><init>(LNe/g;LNe/g;)V

    invoke-virtual {p0, v0}, LJe/K;->a(LJe/N;)V

    return-object v0
.end method

.method public final d0(LNe/o;)LJe/c;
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

    new-instance v0, LYe/y;

    invoke-direct {v0, p0, p1}, LYe/y;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract d1(LJe/N;)V
    .param p1    # LJe/N;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final e0(LNe/o;)LJe/s;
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

    new-instance v0, LYe/B;

    invoke-direct {v0, p0, p1}, LYe/B;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final e1(LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/Q;

    invoke-direct {v0, p0, p1}, LYe/Q;-><init>(LJe/Q;LJe/J;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final f0(LNe/o;)LJe/B;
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

    new-instance v0, LVe/s;

    invoke-direct {v0, p0, p1}, LVe/s;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final f1(LJe/N;)LJe/N;
    .locals 0
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LJe/N<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/K;->a(LJe/N;)V

    return-object p1
.end method

.method public final g0(LNe/o;)LJe/l;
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

    new-instance v0, LYe/C;

    invoke-direct {v0, p0, p1}, LYe/C;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g1(LJe/i;)LJe/K;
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
            "LJe/i;",
            ")",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LSe/O;

    invoke-direct {v0, p1}, LSe/O;-><init>(LJe/i;)V

    invoke-virtual {p0, v0}, LJe/K;->i1(Lsi/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final h0(LNe/o;)LJe/l;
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

    new-instance v0, LYe/z;

    invoke-direct {v0, p0, p1}, LYe/z;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h1(LJe/Q;)LJe/K;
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
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/Q<",
            "+TE;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/V;

    invoke-direct {v0, p1}, LYe/V;-><init>(LJe/Q;)V

    invoke-virtual {p0, v0}, LJe/K;->i1(Lsi/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final i(LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LJe/Q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/K;->h([LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final i0(LNe/o;)LJe/B;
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

    new-instance v0, LYe/A;

    invoke-direct {v0, p0, p1}, LYe/A;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object p1

    return-object p1
.end method

.method public final i1(Lsi/b;)LJe/K;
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
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TE;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/S;

    invoke-direct {v0, p0, p1}, LYe/S;-><init>(LJe/Q;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final j(LJe/L;)Ljava/lang/Object;
    .locals 1
    .param p1    # LJe/L;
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
            "LJe/L<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/L;

    invoke-interface {p1, p0}, LJe/L;->a(LJe/K;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j1()Lef/n;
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

    invoke-virtual {p0, v0}, LJe/K;->a(LJe/N;)V

    return-object v0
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

    invoke-virtual {p0, v0}, LJe/K;->a(LJe/N;)V

    invoke-virtual {v0}, LRe/h;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k1(Z)Lef/n;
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
    invoke-virtual {p0, v0}, LJe/K;->a(LJe/N;)V

    return-object v0
.end method

.method public final l()LJe/K;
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
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYe/b;

    invoke-direct {v0, p0}, LYe/b;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final l1(JLjava/util/concurrent/TimeUnit;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/K;->p1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Class;)LJe/K;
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
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->e(Ljava/lang/Class;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/K;->u0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final m1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/K;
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
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/K;->p1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final n(LJe/S;)LJe/K;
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
            "LJe/S<",
            "-TT;+TR;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "transformer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/S;

    invoke-interface {p1, p0}, LJe/S;->a(LJe/K;)LJe/Q;

    move-result-object p1

    invoke-static {p1}, LJe/K;->D1(LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final n1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p5}, LJe/K;->p1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final o1(JLjava/util/concurrent/TimeUnit;LJe/Q;)LJe/K;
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LJe/K;->p1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final p1(JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)LJe/K;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/T;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LYe/T;-><init>(LJe/Q;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final q0()LJe/K;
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
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYe/G;

    invoke-direct {v0, p0}, LYe/G;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final r0()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LSe/v;

    invoke-direct {v0, p0}, LSe/v;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final s1(LNe/o;)Ljava/lang/Object;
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
            "LJe/K<",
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

.method public final t0(LJe/P;)LJe/K;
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
            "LJe/P<",
            "+TR;-TT;>;)",
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lift is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/J;

    invoke-direct {v0, p0, p1}, LYe/J;-><init>(LJe/Q;LJe/P;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final t1()LJe/c;
    .locals 1
    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LSe/v;

    invoke-direct {v0, p0}, LSe/v;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final u0(LNe/o;)LJe/K;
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
            "LJe/K<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LYe/K;

    invoke-direct {v0, p0, p1}, LYe/K;-><init>(LJe/Q;LNe/o;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final u1()LJe/l;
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
    new-instance v0, LYe/V;

    invoke-direct {v0, p0}, LYe/V;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final v0()LJe/K;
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

    new-instance v0, LYe/L;

    invoke-direct {v0, p0}, LYe/L;-><init>(LJe/K;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final v1()Ljava/util/concurrent/Future;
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

    new-instance v0, LRe/r;

    invoke-direct {v0}, LRe/r;-><init>()V

    invoke-virtual {p0, v0}, LJe/K;->f1(LJe/N;)LJe/N;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final w1()LJe/s;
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

    instance-of v0, p0, LQe/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQe/c;

    invoke-interface {v0}, LQe/c;->e()LJe/s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LUe/N;

    invoke-direct {v0, p0}, LUe/N;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final x1()LJe/B;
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
    new-instance v0, LYe/W;

    invoke-direct {v0, p0}, LYe/W;-><init>(LJe/Q;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final z(LJe/Q;)LJe/l;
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
            "(",
            "LJe/Q<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, LJe/K;->o(LJe/Q;LJe/Q;)LJe/l;

    move-result-object p1

    return-object p1
.end method
