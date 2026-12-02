.class public abstract LJe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsi/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LJe/l;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0(Ljava/lang/Iterable;)LJe/l;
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
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LJe/l;->b1(LNe/o;IZ)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static A3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static A8(Lsi/b;Lsi/b;LNe/c;ZI)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;ZI)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, p3, p4, v0}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B0(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, v0}, LJe/l;->C0(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static B8(Lsi/b;Lsi/b;Lsi/b;LNe/h;)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C0(Lsi/b;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->U0(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C6(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->r6(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static C8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/i;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D0(Lsi/b;Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D1(Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/I;

    invoke-direct {v0, p0}, LTe/I;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D6(Lsi/b;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->s6(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static D8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/j;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Lsi/b;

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

    invoke-static {p5, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E0(Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E6(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, v0}, LJe/l;->F6(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static E8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/k;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [Lsi/b;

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

    invoke-static {p6, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F6(Lsi/b;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->x6(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static F8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/l;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x7

    new-array v1, v1, [Lsi/b;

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

    invoke-static {p7, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs G0([Lsi/b;)LJe/l;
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
            "Lsi/b<",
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

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    aget-object p0, p0, v2

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTe/v;

    invoke-direct {v0, p0, v2}, LTe/v;-><init>([Lsi/b;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static G3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static G5(Lsi/b;Lsi/b;)LJe/K;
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
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, LJe/l;->J5(Lsi/b;Lsi/b;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static G8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/m;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "Lsi/b<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [Lsi/b;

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

    invoke-static {p8, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs H0([Lsi/b;)LJe/l;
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
            "Lsi/b<",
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

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTe/v;

    invoke-direct {v0, p0, v1}, LTe/v;-><init>([Lsi/b;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static H5(Lsi/b;Lsi/b;I)LJe/K;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;I)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LJe/l;->J5(Lsi/b;Lsi/b;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static H8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/n;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "Lsi/b<",
            "+TT8;>;",
            "Lsi/b<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [Lsi/b;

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

    invoke-static {p9, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs I0(II[Lsi/b;)LJe/l;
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
            ">(II[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p0, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/x;

    new-instance v2, LTe/h0;

    invoke-direct {v2, p2}, LTe/h0;-><init>([Ljava/lang/Object;)V

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    sget-object v6, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    move-object v1, v0

    move v4, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LTe/x;-><init>(LJe/l;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static I5(Lsi/b;Lsi/b;LNe/d;)LJe/K;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;)",
            "LJe/K<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LJe/l;->J5(Lsi/b;Lsi/b;LNe/d;I)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static varargs I8(LNe/o;ZI[Lsi/b;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/a2;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p3

    move-object v4, p0

    move v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, LTe/a2;-><init>([Lsi/b;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs J0([Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {v0, v1, p0}, LJe/l;->I0(II[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static J5(Lsi/b;Lsi/b;LNe/d;I)LJe/K;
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
            "+TT;>;",
            "Lsi/b<",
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

    new-instance v0, LTe/o1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/o1;-><init>(Lsi/b;Lsi/b;LNe/d;I)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p0

    return-object p0
.end method

.method public static J8(Ljava/lang/Iterable;LNe/o;ZI)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/a2;

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, LTe/a2;-><init>([Lsi/b;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs K0(II[Lsi/b;)LJe/l;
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
            ">(II[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, p1, v1}, LJe/l;->e1(LNe/o;IIZ)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs L0([Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {v0, v1, p0}, LJe/l;->K0(II[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Ljava/lang/Iterable;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->a1(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static N0(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+",
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LJe/l;->O0(Lsi/b;IZ)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static O0(Lsi/b;IZ)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;IZ)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LJe/l;->b1(LNe/o;IZ)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static O3(Ljava/lang/Iterable;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->t2(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static P0(Ljava/lang/Iterable;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {p0, v0, v1}, LJe/l;->Q0(Ljava/lang/Iterable;II)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static P3(Ljava/lang/Iterable;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->u2(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static P4(II)LJe/l;
    .locals 4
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
            "(II)",
            "LJe/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LJe/l;->x3(Ljava/lang/Object;)LJe/l;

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

    new-instance v0, LTe/U0;

    invoke-direct {v0, p0, p1}, LTe/U0;-><init>(II)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public static Q0(Ljava/lang/Iterable;II)LJe/l;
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
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;II)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/x;

    new-instance v2, LTe/k0;

    invoke-direct {v2, p0}, LTe/k0;-><init>(Ljava/lang/Iterable;)V

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    sget-object v6, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    move-object v1, v0

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LTe/x;-><init>(LJe/l;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static Q3(Ljava/lang/Iterable;II)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;II)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static Q4(JJ)LJe/l;
    .locals 5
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
            "(JJ)",
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LJe/l;->x3(Ljava/lang/Object;)LJe/l;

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
    new-instance v0, LTe/V0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/V0;-><init>(JJ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public static R0(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+",
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-static {p0, v0, v1}, LJe/l;->S0(Lsi/b;II)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static R3(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, v0}, LJe/l;->S3(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static S0(Lsi/b;II)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;II)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/y;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v3

    sget-object v6, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LTe/y;-><init>(Lsi/b;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static S3(Lsi/b;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->u2(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs T2([Ljava/lang/Object;)LJe/l;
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
            ">([TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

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

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/l;->x3(Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTe/h0;

    invoke-direct {v0, p0}, LTe/h0;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static T3(Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static T7(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->NONE:LKe/a;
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
            "TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LJe/l;

    if-nez v0, :cond_0

    new-instance v0, LTe/m0;

    invoke-direct {v0, p0}, LTe/m0;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Flowable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U2(Ljava/util/concurrent/Callable;)LJe/l;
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
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/i0;

    invoke-direct {v0, p0}, LTe/i0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static U3(Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static V2(Ljava/util/concurrent/Future;)LJe/l;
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
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/j0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, LTe/j0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static V3(Lsi/b;Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static V7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LJe/l;->W7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static W2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/l;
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
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/j0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/j0;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs W3(II[Lsi/b;)LJe/l;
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
            ">(II[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static W7(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "LNe/o<",
            "-TD;+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/g<",
            "-TD;>;Z)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resourceDisposer is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/S1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/S1;-><init>(Ljava/util/concurrent/Callable;LNe/o;LNe/g;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static X2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, LJe/l;->W2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p0

    invoke-virtual {p0, p4}, LJe/l;->n6(LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs X3([Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, LJe/l;->u2(LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static Y2(Ljava/util/concurrent/Future;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/l;->V2(Ljava/util/concurrent/Future;)LJe/l;

    move-result-object p0

    invoke-virtual {p0, p1}, LJe/l;->n6(LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs Y3(II[Lsi/b;)LJe/l;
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
            ">(II[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p2

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static Z2(Ljava/lang/Iterable;)LJe/l;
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
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/k0;

    invoke-direct {v0, p0}, LTe/k0;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs Z3([Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static a0()I
    .locals 1

    sget v0, LJe/l;->b:I

    return v0
.end method

.method public static a3(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LJe/l;

    if-eqz v0, :cond_0

    check-cast p0, LJe/l;

    invoke-static {p0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/m0;

    invoke-direct {v0, p0}, LTe/m0;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static a4(Ljava/lang/Iterable;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LJe/l;->C2(LNe/o;Z)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static b3(LNe/g;)LJe/l;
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
            "LNe/g<",
            "LJe/k<",
            "TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LPe/a;->u()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p0}, LTe/t0;->j(LNe/g;)LNe/c;

    move-result-object p0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    invoke-static {v0, p0, v1}, LJe/l;->f3(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static b4(Ljava/lang/Iterable;I)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Iterable;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LTe/h;-><init>([Lsi/b;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static c3(Ljava/util/concurrent/Callable;LNe/b;)LJe/l;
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
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/b<",
            "TS;",
            "LJe/k<",
            "TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->i(LNe/b;)LNe/c;

    move-result-object p1

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p0, p1, v0}, LJe/l;->f3(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static c4(Ljava/lang/Iterable;II)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;II)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static d3(Ljava/util/concurrent/Callable;LNe/b;LNe/g;)LJe/l;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->i(LNe/b;)LNe/c;

    move-result-object p1

    invoke-static {p0, p1, p2}, LJe/l;->f3(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static d4(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, v0}, LJe/l;->e4(Lsi/b;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static e3(Ljava/util/concurrent/Callable;LNe/c;)LJe/l;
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
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "LNe/c<",
            "TS;",
            "LJe/k<",
            "TT;>;TS;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p0, p1, v0}, LJe/l;->f3(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static e4(Lsi/b;I)LJe/l;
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
            "Lsi/b<",
            "+",
            "Lsi/b<",
            "+TT;>;>;I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs f([Lsi/b;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lsi/b<",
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
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LTe/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTe/h;-><init>([Lsi/b;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static f3(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)LJe/l;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialState is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "generator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/n0;

    invoke-direct {v0, p0, p1, p2}, LTe/n0;-><init>(Ljava/util/concurrent/Callable;LNe/c;LNe/g;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static f4(Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs g0(LNe/o;[Lsi/b;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p1, p0, v0}, LJe/l;->s0([Lsi/b;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static g4(Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Ljava/lang/Iterable;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/l;->i0(Ljava/lang/Iterable;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static h4(Lsi/b;Lsi/b;Lsi/b;Lsi/b;)LJe/l;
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
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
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

    new-array v1, v0, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, LJe/l;->D2(LNe/o;ZI)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static i0(Ljava/lang/Iterable;LNe/o;I)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LTe/u;-><init>(Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Lsi/b;Lsi/b;LNe/c;)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Lsi/b;Lsi/b;Lsi/b;LNe/h;)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "LNe/h<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/i;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "LNe/i<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {p4, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static m0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/j;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "LNe/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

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

    invoke-static {p5, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static m2()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            ">()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LTe/X;->c:LJe/l;

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public static m4()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            ">()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LTe/J0;->c:LJe/l;

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public static n0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/k;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "LNe/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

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

    invoke-static {p6, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static n2(Ljava/lang/Throwable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/lang/Throwable;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "throwable is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, LJe/l;->o2(Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/l;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "LNe/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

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

    invoke-static {p7, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static o2(Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Y;

    invoke-direct {v0, p0}, LTe/Y;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/m;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "Lsi/b<",
            "+TT8;>;",
            "LNe/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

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

    invoke-static {p8, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static p3(JJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LJe/l;->q3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static q0(Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/n;)LJe/l;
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
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "Lsi/b<",
            "+TT3;>;",
            "Lsi/b<",
            "+TT4;>;",
            "Lsi/b<",
            "+TT5;>;",
            "Lsi/b<",
            "+TT6;>;",
            "Lsi/b<",
            "+TT7;>;",
            "Lsi/b<",
            "+TT8;>;",
            "Lsi/b<",
            "+TT9;>;",
            "LNe/n<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "LJe/l<",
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

    new-array v0, v0, [Lsi/b;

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

    invoke-static {p9, v0}, LJe/l;->g0(LNe/o;[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static q3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/u0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v0

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LTe/u0;-><init>(JJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static r0([Lsi/b;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lsi/b<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/l;->s0([Lsi/b;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static r3(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LJe/l;->q3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static s0([Lsi/b;LNe/o;I)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lsi/b<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/l<",
            "TR;>;"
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
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LTe/u;-><init>([Lsi/b;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static s3(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LJe/l;->q3(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs t0(LNe/o;I[Lsi/b;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, LJe/l;->y0([Lsi/b;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static t3(JJJJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 10
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-static/range {v0 .. v9}, LJe/l;->u3(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public static varargs u0(LNe/o;[Lsi/b;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p1, p0, v0}, LJe/l;->y0([Lsi/b;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static u3(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 16
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, LJe/l;->F1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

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

    new-instance v11, LTe/v0;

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

    invoke-direct/range {v0 .. v10}, LTe/v0;-><init>(JJJJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v11}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public static v0(Ljava/lang/Iterable;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/l;->w0(Ljava/lang/Iterable;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Ljava/lang/Iterable;LNe/o;I)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LTe/u;-><init>(Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static w7(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LJe/l;->x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static w8(Ljava/lang/Iterable;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/a2;

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LTe/a2;-><init>([Lsi/b;Ljava/lang/Iterable;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x0([Lsi/b;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lsi/b<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {p0, p1, v0}, LJe/l;->y0([Lsi/b;LNe/o;I)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x3(Ljava/lang/Object;)LJe/l;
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
            ">(TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/x0;

    invoke-direct {v0, p0}, LTe/x0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/O1;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, LTe/O1;-><init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static x8(Lsi/b;LNe/o;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+",
            "Lsi/b<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p0

    invoke-virtual {p0}, LJe/l;->E7()LJe/K;

    move-result-object p0

    invoke-static {p1}, LTe/t0;->n(LNe/o;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/K;->g0(LNe/o;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y0([Lsi/b;LNe/o;I)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lsi/b<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LTe/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LTe/u;-><init>([Lsi/b;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y1(LJe/o;LJe/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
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
            "LJe/o<",
            "TT;>;",
            "LJe/b;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mode is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/F;

    invoke-direct {v0, p0, p1}, LTe/F;-><init>(LJe/o;LJe/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y3(Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static y8(Lsi/b;Lsi/b;LNe/c;)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v2, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static z3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LJe/l;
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
            ">(TT;TT;TT;)",
            "LJe/l<",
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

    invoke-static {p0}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p0

    return-object p0
.end method

.method public static z8(Lsi/b;Lsi/b;LNe/c;Z)LJe/l;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TT1;>;",
            "Lsi/b<",
            "+TT2;>;",
            "LNe/c<",
            "-TT1;-TT2;+TR;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LPe/a;->x(LNe/c;)LNe/o;

    move-result-object p2

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lsi/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, p3, v0, v1}, LJe/l;->I8(LNe/o;ZI[Lsi/b;)LJe/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(LNe/g;)V
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-static {p0, p1, v0, v1}, LTe/l;->b(Lsi/b;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final A1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/H;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/H;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final A2(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/l;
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
            "+TR;>;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/D0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/D0;-><init>(LJe/l;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, LJe/l;->R3(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final A4(LNe/g;)LJe/l;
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
            "(",
            "LNe/g<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onDrop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/N0;

    invoke-direct {v0, p0, p1}, LTe/N0;-><init>(LJe/l;LNe/g;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final A5(JLjava/util/concurrent/TimeUnit;Z)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->z5(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final A6(LNe/o;)LJe/l;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/h;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final A7(Ljava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/l;->B7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final B(LNe/g;I)V
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/g<",
            "-TT;>;I)V"
        }
    .end annotation

    sget-object v0, LPe/a;->f:LNe/g;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-static {p0, p1, v0, v1, p2}, LTe/l;->c(Lsi/b;LNe/g;LNe/g;LNe/a;I)V

    return-void
.end method

.method public final B1(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "Lsi/b<",
            "TU;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "debounceIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/G;

    invoke-direct {v0, p0, p1}, LTe/G;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final B2(LNe/o;LNe/o;Ljava/util/concurrent/Callable;I)LJe/l;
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
            "+TR;>;>;",
            "LNe/o<",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/D0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/D0;-><init>(LJe/l;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, LJe/l;->S3(Lsi/b;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final B4()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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

    new-instance v0, LTe/P0;

    invoke-direct {v0, p0}, LTe/P0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final B5(Lsi/b;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTe/i1;-><init>(Lsi/b;Lsi/b;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final B6(LNe/o;)LJe/l;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/h;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final B7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/l<",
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

    invoke-virtual {p0, p1}, LJe/l;->M3(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final C(LNe/g;LNe/g;)V
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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
            ">;)V"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-static {p0, p1, p2, v0}, LTe/l;->b(Lsi/b;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final C1(Ljava/lang/Object;)LJe/l;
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
            "(TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LJe/l;->x3(Ljava/lang/Object;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->q6(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final C2(LNe/o;Z)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final C4(LNe/o;)LJe/l;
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
            "(",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TT;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTe/Q0;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final C5(Lsi/b;Z)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "TU;>;Z)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/i1;

    invoke-direct {v0, p0, p1, p2}, LTe/i1;-><init>(Lsi/b;Lsi/b;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final C7(LNe/o;)Ljava/lang/Object;
    .locals 1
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/l<",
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

.method public final D(LNe/g;LNe/g;I)V
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            ">;I)V"
        }
    .end annotation

    sget-object v0, LPe/a;->c:LNe/a;

    invoke-static {p0, p1, p2, v0, p3}, LTe/l;->c(Lsi/b;LNe/g;LNe/g;LNe/a;I)V

    return-void
.end method

.method public final D2(LNe/o;ZI)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final D4(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->C4(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final D5(LNe/c;)LJe/l;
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
            "LNe/c<",
            "TT;TT;TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/l1;

    invoke-direct {v0, p0, p1}, LTe/l1;-><init>(LJe/l;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final D7()Ljava/util/concurrent/Future;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, Lbf/j;

    invoke-direct {v0}, Lbf/j;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->p6(Lsi/c;)Lsi/c;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final E(LNe/g;LNe/g;LNe/a;)V
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LTe/l;->b(Lsi/b;LNe/g;LNe/g;LNe/a;)V

    return-void
.end method

.method public final E1(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->G1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final E2(LNe/o;ZII)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;ZII)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LTe/k1;->a(Ljava/lang/Object;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v6, LTe/a0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LTe/a0;-><init>(LJe/l;LNe/o;ZII)V

    invoke-static {v6}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final E4(LNe/o;)LJe/l;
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
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/R0;

    invoke-direct {v0, p0, p1}, LTe/R0;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final E5(Ljava/lang/Object;LNe/c;)LJe/l;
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
            ">(TR;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LJe/l;->F5(Ljava/util/concurrent/Callable;LNe/c;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final E7()LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/Q1;

    invoke-direct {v0, p0}, LTe/Q1;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final F(LNe/g;LNe/g;LNe/a;I)V
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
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
            "I)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LTe/l;->c(Lsi/b;LNe/g;LNe/g;LNe/a;I)V

    return-void
.end method

.method public final F1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->G1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final F2(LNe/o;)LJe/c;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->G2(LNe/o;ZI)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final F4(Ljava/lang/Object;)LJe/l;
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
            "(TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->E4(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final F5(Ljava/util/concurrent/Callable;LNe/c;)LJe/l;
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
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LNe/c<",
            "TR;-TT;TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/m1;

    invoke-direct {v0, p0, p1, p2}, LTe/m1;-><init>(LJe/l;Ljava/util/concurrent/Callable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final F7(I)LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/Q1;

    invoke-static {p1}, LPe/a;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LTe/Q1;-><init>(LJe/l;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final G(Lsi/c;)V
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LTe/l;->d(Lsi/b;Lsi/c;)V

    return-void
.end method

.method public final G1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/J;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object v1, v0

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LTe/J;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final G2(LNe/o;ZI)LJe/c;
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

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/c0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/c0;-><init>(LJe/l;LNe/o;ZI)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final G4(Lsi/b;)LJe/l;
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
            "(",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Q0;

    invoke-static {p1}, LPe/a;->n(Ljava/lang/Object;)LNe/o;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LTe/Q0;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final G6(J)LJe/l;
    .locals 3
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
            "(J)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, LTe/B1;

    invoke-direct {v0, p0, p1, p2}, LTe/B1;-><init>(LJe/l;J)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final G7(Ljava/util/concurrent/Callable;)LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/Q1;

    invoke-direct {v0, p0, p1}, LTe/Q1;-><init>(LJe/l;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final H(I)LJe/l;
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
            "(I)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1}, LJe/l;->I(II)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final H1(JLjava/util/concurrent/TimeUnit;Z)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->G1(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final H2(LNe/o;)LJe/l;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->I2(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final H3(Ljava/lang/Object;)LJe/K;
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
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/z0;

    invoke-direct {v0, p0, p1}, LTe/z0;-><init>(Lsi/b;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final H4()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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

    new-instance v0, LTe/M;

    invoke-direct {v0, p0}, LTe/M;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final H6(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LJe/l;->w7(JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->T6(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final H7(LNe/o;)LJe/K;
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

    invoke-virtual {p0, v0, p1}, LJe/l;->e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final I(II)LJe/l;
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
            "(II)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->J(IILjava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final I1(LNe/o;)LJe/l;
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
            "Lsi/b<",
            "TU;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemDelayIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->c(LNe/o;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->t2(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final I2(LNe/o;I)LJe/l;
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
            "+TU;>;>;I)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/g0;

    invoke-direct {v0, p0, p1, p2}, LTe/g0;-><init>(LJe/l;LNe/o;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final I3()LJe/s;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/y0;

    invoke-direct {v0, p0}, LTe/y0;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final I4()Lff/b;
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
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lff/b;->y(Lsi/b;)Lff/b;

    move-result-object v0

    return-object v0
.end method

.method public final I6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/l;->x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->T6(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final I7(LNe/o;LNe/o;)LJe/K;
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

    invoke-virtual {p0, v0, p1}, LJe/l;->e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final J(IILjava/util/concurrent/Callable;)LJe/l;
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
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "skip"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/m;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/m;-><init>(LJe/l;IILjava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final J1(Lsi/b;LNe/o;)LJe/l;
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
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/l;->M1(Lsi/b;)LJe/l;

    move-result-object p1

    invoke-virtual {p1, p2}, LJe/l;->I1(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final J2(LNe/o;LNe/c;)LJe/l;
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
            "LJe/l<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->a(LNe/o;)LNe/o;

    move-result-object v2

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final J3()LJe/K;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTe/z0;-><init>(Lsi/b;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final J4(I)Lff/b;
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
            "(I)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "parallelism"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p1}, Lff/b;->z(Lsi/b;I)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final J6(I)LJe/l;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    new-instance p1, LTe/r0;

    invoke-direct {p1, p0}, LTe/r0;-><init>(LJe/l;)V

    invoke-static {p1}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, LTe/D1;

    invoke-direct {p1, p0}, LTe/D1;-><init>(LJe/l;)V

    invoke-static {p1}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LTe/C1;

    invoke-direct {v0, p0, p1}, LTe/C1;-><init>(LJe/l;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final J7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/K;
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

    invoke-static {p1, p2}, LPe/a;->G(LNe/o;LNe/o;)LNe/b;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LJe/l;->e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final K(ILjava/util/concurrent/Callable;)LJe/l;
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
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1, p2}, LJe/l;->J(IILjava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final K1(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final K2(LNe/o;LNe/c;I)LJe/l;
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
            "-TT;-TU;+TV;>;I)",
            "LJe/l<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->a(LNe/o;)LNe/o;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v1, p0

    move-object v3, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final K3(LJe/p;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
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
            "LJe/p<",
            "+TR;-TT;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lifter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/A0;

    invoke-direct {v0, p0, p1}, LTe/A0;-><init>(LJe/l;LJe/p;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final K4(II)Lff/b;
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
            "(II)",
            "Lff/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "parallelism"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p1, p2}, Lff/b;->A(Lsi/b;II)Lff/b;

    move-result-object p1

    return-object p1
.end method

.method public final K5()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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

    new-instance v0, LTe/p1;

    invoke-direct {v0, p0}, LTe/p1;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final K6(JJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 9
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
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, LJe/l;->M6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final K7(LNe/o;)LJe/K;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/l;->N7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final K8(Ljava/lang/Iterable;LNe/c;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/b2;

    invoke-direct {v0, p0, p1, p2}, LTe/b2;-><init>(LJe/l;Ljava/lang/Iterable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L(JJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->N(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/l;->x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->M1(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L2(LNe/o;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->M2(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L3(J)LJe/l;
    .locals 3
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
            "(J)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, LTe/B0;

    invoke-direct {v0, p0, p1, p2}, LTe/B0;-><init>(LJe/l;J)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final L4(LNe/o;)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->M4(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L5()LJe/l;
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

    invoke-virtual {p0}, LJe/l;->N4()LMe/a;

    move-result-object v0

    invoke-virtual {v0}, LMe/a;->T8()LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final L6(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 9
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v7, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, LJe/l;->M6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final L7(LNe/o;LNe/o;)LJe/K;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/l;->N7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final L8(Lsi/b;LNe/c;)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, LJe/l;->y8(Lsi/b;Lsi/b;LNe/c;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->N(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M1(Lsi/b;)LJe/l;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriptionIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/K;

    invoke-direct {v0, p0, p1}, LTe/K;-><init>(Lsi/b;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M2(LNe/o;ZI)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/d0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/d0;-><init>(LJe/l;LNe/o;ZI)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M3(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "-TT;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/C0;

    invoke-direct {v0, p0, p1}, LTe/C0;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M4(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-",
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/T0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LTe/T0;-><init>(LJe/l;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final M5(Ljava/lang/Object;)LJe/K;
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
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/s1;

    invoke-direct {v0, p0, p1}, LTe/s1;-><init>(LJe/l;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final M6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;
    .locals 11
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "ZI)",
            "LJe/l<",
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

    new-instance v10, LTe/E1;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LTe/E1;-><init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;IZ)V

    invoke-static {v10}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final M7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;)LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->N7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final M8(Lsi/b;LNe/c;Z)LJe/l;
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LJe/l;->z8(Lsi/b;Lsi/b;LNe/c;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final N(JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;)LJe/l;
    .locals 12
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/l<",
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

    new-instance v0, LTe/q;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, LTe/q;-><init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final N1()LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT2;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LTe/L;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LTe/L;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final N2(LNe/o;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->O2(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final N3()LJe/l;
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
            "LJe/A<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LTe/F0;

    invoke-direct {v0, p0}, LTe/F0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final N4()LMe/a;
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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, v0}, LJe/l;->O4(I)LMe/a;

    move-result-object v0

    return-object v0
.end method

.method public final N5()LJe/s;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/r1;

    invoke-direct {v0, p0}, LTe/r1;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final N6(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LJe/l;->Q6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final N7(LNe/o;LNe/o;Ljava/util/concurrent/Callable;LNe/o;)LJe/K;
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

    invoke-virtual {p0, p3, p1}, LJe/l;->e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final N8(Lsi/b;LNe/c;ZI)LJe/l;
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LJe/l;->A8(Lsi/b;Lsi/b;LNe/c;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v5}, LJe/l;->R(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O1(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/L;

    invoke-direct {v0, p0, p1}, LTe/L;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O2(LNe/o;ZI)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/f0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/f0;-><init>(LJe/l;LNe/o;ZI)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O4(I)LMe/a;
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
            "(I)",
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p1}, LTe/S0;->Z8(LJe/l;I)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final O5()LJe/K;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTe/s1;-><init>(LJe/l;Ljava/lang/Object;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final O6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LJe/l;->Q6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final O7()LJe/B;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LWe/h0;

    invoke-direct {v0, p0}, LWe/h0;-><init>(Lsi/b;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public final P(JLjava/util/concurrent/TimeUnit;I)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v5}, LJe/l;->R(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final P1()LJe/l;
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

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, LPe/a;->g()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/l;->R1(LNe/o;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final P2(LNe/g;)LLe/c;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->NONE:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1}, LJe/l;->h6(LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final P5(J)LJe/l;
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
            "(J)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LTe/t1;

    invoke-direct {v0, p0, p1, p2}, LTe/t1;-><init>(LJe/l;J)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final P6(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LJe/l;->Q6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final P7()LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-static {}, LPe/a;->p()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->R7(Ljava/util/Comparator;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final Q(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->S(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Q1(LNe/o;)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->g()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/l;->R1(LNe/o;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Q2(LNe/r;)LLe/c;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->NONE:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->S2(LNe/r;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final Q5(JLjava/util/concurrent/TimeUnit;)LJe/l;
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
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LJe/l;->w7(JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->Y5(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Q6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;
    .locals 9
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v8}, LJe/l;->M6(JJLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Q7(I)LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-static {}, LPe/a;->p()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LJe/l;->S7(Ljava/util/Comparator;I)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final R(JLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->S(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R1(LNe/o;Ljava/util/concurrent/Callable;)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/N;

    invoke-direct {v0, p0, p1, p2}, LTe/N;-><init>(LJe/l;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R2(LNe/r;LNe/g;)LLe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->NONE:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->S2(LNe/r;LNe/g;LNe/a;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final R4(I)LJe/l;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Laf/e;->c:LJe/J;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->p4(LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LJe/l;->x7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->Y5(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R6(JLjava/util/concurrent/TimeUnit;Z)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LJe/l;->Q6(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final R7(Ljava/util/Comparator;)LJe/K;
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

    invoke-virtual {p0}, LJe/l;->E7()LJe/K;

    move-result-object v0

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/K;->u0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final S(JLjava/util/concurrent/TimeUnit;LJe/J;ILjava/util/concurrent/Callable;Z)LJe/l;
    .locals 12
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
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

    new-instance v0, LTe/q;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, LTe/q;-><init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final S1()LJe/l;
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

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->U1(LNe/o;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final S2(LNe/r;LNe/g;LNe/a;)LLe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->NONE:LKe/a;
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

    new-instance v0, Lbf/i;

    invoke-direct {v0, p1, p2, p3}, Lbf/i;-><init>(LNe/r;LNe/g;LNe/a;)V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    return-object v0
.end method

.method public final S4(LNe/c;)LJe/s;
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
            "(",
            "LNe/c<",
            "TT;TT;TT;>;)",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/X0;

    invoke-direct {v0, p0, p1}, LTe/X0;-><init>(LJe/l;LNe/c;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object p1

    return-object p1
.end method

.method public final S5(I)LJe/l;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LTe/u1;

    invoke-direct {v0, p0, p1}, LTe/u1;-><init>(LJe/l;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final S6(LNe/r;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/r<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stopPredicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/H1;

    invoke-direct {v0, p0, p1}, LTe/H1;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final S7(Ljava/util/Comparator;I)LJe/K;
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

    invoke-virtual {p0, p2}, LJe/l;->F7(I)LJe/K;

    move-result-object p2

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {p2, p1}, LJe/K;->u0(LNe/o;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final T(LJe/l;LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "+TTOpening;>;",
            "LNe/o<",
            "-TTOpening;+",
            "Lsi/b<",
            "+TTClosing;>;>;)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->U(LJe/l;LNe/o;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T0(LNe/o;)LJe/l;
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

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/l;->U0(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T1(LNe/d;)LJe/l;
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
            "(",
            "LNe/d<",
            "-TT;-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/O;

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LTe/O;-><init>(LJe/l;LNe/o;LNe/d;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T4(Ljava/lang/Object;LNe/c;)LJe/K;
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

    new-instance v0, LTe/Y0;

    invoke-direct {v0, p0, p1, p2}, LTe/Y0;-><init>(Lsi/b;Ljava/lang/Object;LNe/c;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final T5(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LJe/l;->W5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final T6(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/G1;

    invoke-direct {v0, p0, p1}, LTe/G1;-><init>(LJe/l;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U(LJe/l;LNe/o;Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "+TTOpening;>;",
            "LNe/o<",
            "-TTOpening;+",
            "Lsi/b<",
            "+TTClosing;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/n;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/n;-><init>(LJe/l;Lsi/b;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U0(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LTe/k1;->a(Ljava/lang/Object;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LTe/w;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, p2, v1}, LTe/w;-><init>(LJe/l;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U1(LNe/o;)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;TK;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/O;

    invoke-static {}, LPe/b;->d()LNe/d;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, LTe/O;-><init>(LJe/l;LNe/o;LNe/d;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U4(Ljava/util/concurrent/Callable;LNe/c;)LJe/K;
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

    new-instance v0, LTe/Z0;

    invoke-direct {v0, p0, p1, p2}, LTe/Z0;-><init>(Lsi/b;Ljava/util/concurrent/Callable;LNe/c;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final U5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LJe/l;->W5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U6(LNe/r;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/r<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/I1;

    invoke-direct {v0, p0, p1}, LTe/I1;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final U7(LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/R1;

    invoke-direct {v0, p0, p1}, LTe/R1;-><init>(LJe/l;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final V(Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;>;)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/l;->W(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final V0(LNe/o;)LJe/c;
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
            "-TT;+",
            "LJe/i;",
            ">;)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/l;->W0(LNe/o;I)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final V1(LNe/g;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/P;

    invoke-direct {v0, p0, p1}, LTe/P;-><init>(LJe/l;LNe/g;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final V4()LJe/l;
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

    invoke-virtual {p0, v0, v1}, LJe/l;->W4(J)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final V5(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LJe/l;->W5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final V6()Lkf/f;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkf/f;

    invoke-direct {v0}, Lkf/f;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    return-object v0
.end method

.method public final W(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicatorSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/o;

    invoke-direct {v0, p0, p1, p2}, LTe/o;-><init>(LJe/l;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final W0(LNe/o;I)LJe/c;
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

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/c;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/c;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final W1(LNe/a;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, v2, p1}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final W4(J)LJe/l;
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
            "(J)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LTe/b1;

    invoke-direct {v0, p0, p1, p2}, LTe/b1;-><init>(LJe/l;J)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final W5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;
    .locals 9
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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
            "ZI)",
            "LJe/l<",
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

    new-instance p6, LTe/v1;

    move-object v1, p6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, LTe/v1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;IZ)V

    invoke-static {p6}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final W6(J)Lkf/f;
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
            "Lkf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkf/f;

    invoke-direct {v0, p1, p2}, Lkf/f;-><init>(J)V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    return-object v0
.end method

.method public final X(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/internal/util/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/l;->Z(Lsi/b;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final X0(LNe/o;)LJe/c;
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

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->Z0(LNe/o;ZI)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final X1(LNe/a;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Q;

    invoke-direct {v0, p0, p1}, LTe/Q;-><init>(LJe/l;LNe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final X4(LNe/e;)LJe/l;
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
            "LNe/e;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/c1;

    invoke-direct {v0, p0, p1}, LTe/c1;-><init>(LJe/l;LNe/e;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final X5(JLjava/util/concurrent/TimeUnit;Z)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    invoke-static {}, LJe/l;->a0()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LJe/l;->W5(JLjava/util/concurrent/TimeUnit;LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final X6(JZ)Lkf/f;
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
            "(JZ)",
            "Lkf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkf/f;

    invoke-direct {v0, p1, p2}, Lkf/f;-><init>(J)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lkf/f;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    return-object v0
.end method

.method public final X7(J)LJe/l;
    .locals 6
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
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, LJe/l;->Z7(JJI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Lsi/b;I)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;I)",
            "LJe/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p2}, LPe/a;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LJe/l;->Z(Lsi/b;Ljava/util/concurrent/Callable;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(LNe/o;Z)LJe/c;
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
            "-TT;+",
            "LJe/i;",
            ">;Z)",
            "LJe/c;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->Z0(LNe/o;ZI)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final Y1(LNe/a;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->g:LNe/q;

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->e2(LNe/g;LNe/q;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y4(LNe/o;)LJe/l;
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

    const-string v0, "handler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/d1;

    invoke-direct {v0, p0, p1}, LTe/d1;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y5(Lsi/b;)LJe/l;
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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/w1;

    invoke-direct {v0, p0, p1}, LTe/w1;-><init>(LJe/l;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y6(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->Z6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Y7(JJ)LJe/l;
    .locals 6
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
            "(JJ)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->Z7(JJI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Lsi/b;Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/p;

    invoke-direct {v0, p0, p1, p2}, LTe/p;-><init>(LJe/l;Lsi/b;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z0(LNe/o;ZI)LJe/c;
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

    new-instance v0, LVe/c;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/c;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final Z1(LNe/a;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z4(LNe/o;)LJe/l;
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
            "-",
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LTe/t0;->d(LJe/l;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {v0, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z5(LNe/r;)LJe/l;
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
            "LNe/r<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/x1;

    invoke-direct {v0, p0, p1}, LTe/x1;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z6(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/J1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/J1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final Z7(JJI)LJe/l;
    .locals 8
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
            "(JJI)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "skip"

    invoke-static {p3, p4, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "count"

    invoke-static {p1, p2, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    invoke-static {p5, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/T1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LTe/T1;-><init>(LJe/l;JJI)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final a1(LNe/o;)LJe/l;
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

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->b1(LNe/o;IZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final a2(LNe/g;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/g<",
            "-",
            "LJe/A<",
            "TT;>;>;)",
            "LJe/l<",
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

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final a5(LNe/o;I)LJe/l;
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
            "-",
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p2}, LTe/t0;->e(LJe/l;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final a6()LJe/l;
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

    invoke-virtual {p0}, LJe/l;->E7()LJe/K;

    move-result-object v0

    invoke-virtual {v0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-static {}, LPe/a;->p()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object v1

    invoke-virtual {v0, v1}, LJe/l;->M3(LNe/o;)LJe/l;

    move-result-object v0

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v1

    invoke-virtual {v0, v1}, LJe/l;->H2(LNe/o;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final a7(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LJe/l;->x5(JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final a8(JJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v6

    invoke-static {}, LJe/l;->a0()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/l;->c8(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b(LNe/r;)LJe/K;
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

    new-instance v0, LTe/g;

    invoke-direct {v0, p0, p1}, LTe/g;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final b0()LJe/l;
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

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LJe/l;->c0(I)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final b1(LNe/o;IZ)LJe/l;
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
            "+TR;>;>;IZ)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LTe/k1;->a(Ljava/lang/Object;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LTe/w;

    if-eqz p3, :cond_2

    sget-object p3, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_2
    sget-object p3, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LTe/w;-><init>(LJe/l;LNe/o;ILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            ")",
            "LJe/l<",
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

    new-instance v0, LTe/S;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/S;-><init>(LJe/l;LNe/g;LNe/g;LNe/a;LNe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b5(LNe/o;IJLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v6}, LJe/l;->c5(LNe/o;IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b6(Ljava/util/Comparator;)LJe/l;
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
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/l;->E7()LJe/K;

    move-result-object v0

    invoke-virtual {v0}, LJe/K;->u1()LJe/l;

    move-result-object v0

    invoke-static {p1}, LPe/a;->o(Ljava/util/Comparator;)LNe/o;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/l;->M3(LNe/o;)LJe/l;

    move-result-object p1

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-virtual {p1, v0}, LJe/l;->H2(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LJe/l;->y5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final b8(JJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LJe/l;->c8(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c0(I)LJe/l;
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
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/r;

    invoke-direct {v0, p0, p1}, LTe/r;-><init>(LJe/l;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c1(LNe/o;)LJe/l;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->d1(LNe/o;II)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c2(Lsi/c;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lsi/c<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriber is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LTe/t0;->m(Lsi/c;)LNe/g;

    move-result-object v0

    invoke-static {p1}, LTe/t0;->l(Lsi/c;)LNe/g;

    move-result-object v1

    invoke-static {p1}, LTe/t0;->k(Lsi/c;)LNe/a;

    move-result-object p1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c5(LNe/o;IJLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LTe/t0;->f(LJe/l;IJLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c6(Ljava/lang/Iterable;)LJe/l;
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
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LJe/l;->Z2(Ljava/lang/Iterable;)LJe/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c7(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->e7(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final c8(JJLjava/util/concurrent/TimeUnit;LJe/J;I)LJe/l;
    .locals 13
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "I)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "timespan"

    move-wide v3, p1

    invoke-static {p1, p2, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, LPe/b;->i(JLjava/lang/String;)J

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/X1;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, LTe/X1;-><init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;JIZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ljava/lang/Class;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/lang/Class<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->e(Ljava/lang/Class;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->M3(LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d1(LNe/o;II)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;II)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/x;

    sget-object v6, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LTe/x;-><init>(LJe/l;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d2(LNe/g;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, p1, v1, v1}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d5(LNe/o;ILJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;I",
            "LJe/J;",
            ")",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p2}, LTe/t0;->e(LJe/l;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p1, p3}, LTe/t0;->h(LNe/o;LJe/J;)LNe/o;

    move-result-object p1

    invoke-static {p2, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d6(Ljava/lang/Object;)LJe/l;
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
            "(TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "value is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LJe/l;->x3(Ljava/lang/Object;)LJe/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->e7(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final d8(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;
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
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "LNe/b<",
            "-TU;-TT;>;)",
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialItemSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/t;

    invoke-direct {v0, p0, p1, p2}, LTe/t;-><init>(LJe/l;Ljava/util/concurrent/Callable;LNe/b;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final e1(LNe/o;IIZ)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;IIZ)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/x;

    if-eqz p4, :cond_0

    sget-object p4, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    :goto_0
    move-object v6, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    goto :goto_0

    :goto_1
    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LTe/x;-><init>(LJe/l;LNe/o;IILio/reactivex/internal/util/j;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e2(LNe/g;LNe/q;LNe/a;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;",
            "LNe/q;",
            "LNe/a;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onRequest is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCancel is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/T;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/T;-><init>(LJe/l;LNe/g;LNe/q;LNe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e5(LNe/o;JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->f5(LNe/o;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e6(Lsi/b;)LJe/l;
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
            "(",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e7(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/K1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LTe/K1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final e8(JLjava/util/concurrent/TimeUnit;J)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Ljava/lang/Object;LNe/b;)LJe/K;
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
            ">(TU;",
            "LNe/b<",
            "-TU;-TT;>;)",
            "LJe/K<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialItem is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->m(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LJe/l;->e0(Ljava/util/concurrent/Callable;LNe/b;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final f1(LNe/o;Z)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, LJe/l;->e1(LNe/o;IIZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f2(LNe/g;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0, v1, v1}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f5(LNe/o;JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p2, p3, p4, p5}, LTe/t0;->g(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final varargs f6([Ljava/lang/Object;)LJe/l;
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
            "([TT;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LJe/l;->T2([Ljava/lang/Object;)LJe/l;

    move-result-object p1

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, LJe/l;->G0([Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f7(JLjava/util/concurrent/TimeUnit;Z)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->e7(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final f8(JLjava/util/concurrent/TimeUnit;JZ)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v7}, LJe/l;->i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g1(LNe/o;)LJe/l;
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

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/l;->h1(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g2(LNe/q;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/q;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, p1, v1}, LJe/l;->e2(LNe/g;LNe/q;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g3(LNe/o;)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;)",
            "LJe/l<",
            "LMe/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/l;->j3(LNe/o;LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g5(LNe/o;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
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
            "LJe/l<",
            "TT;>;+",
            "Lsi/b<",
            "TR;>;>;",
            "LJe/J;",
            ")",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LTe/t0;->d(LJe/l;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1, p2}, LTe/t0;->h(LNe/o;LJe/J;)LNe/o;

    move-result-object p1

    invoke-static {v0, p1}, LTe/e1;->e9(Ljava/util/concurrent/Callable;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g6()LLe/c;
    .locals 4
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    sget-object v1, LPe/a;->f:LNe/g;

    sget-object v2, LPe/a;->c:LNe/a;

    sget-object v3, LTe/t0$i;->INSTANCE:LTe/t0$i;

    invoke-virtual {p0, v0, v1, v2, v3}, LJe/l;->k6(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object v0

    return-object v0
.end method

.method public final g7(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LJe/l;->z1(JLjava/util/concurrent/TimeUnit;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final g8(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LJe/l;->i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h1(LNe/o;I)LJe/l;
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
            "+TU;>;>;I)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/g0;

    invoke-direct {v0, p0, p1, p2}, LTe/g0;-><init>(LJe/l;LNe/o;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h2(LNe/g;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "Lsi/d;",
            ">;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LPe/a;->g:LNe/q;

    sget-object v1, LPe/a;->c:LNe/a;

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->e2(LNe/g;LNe/q;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h3(LNe/o;LNe/o;)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;)",
            "LJe/l<",
            "LMe/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/l;->j3(LNe/o;LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h5()LMe/a;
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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LTe/e1;->d9(LJe/l;)LMe/a;

    move-result-object v0

    return-object v0
.end method

.method public final h6(LNe/g;)LLe/c;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    sget-object v2, LTe/t0$i;->INSTANCE:LTe/t0$i;

    invoke-virtual {p0, p1, v0, v1, v2}, LJe/l;->k6(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final h7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LJe/l;->A1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final h8(JLjava/util/concurrent/TimeUnit;LJe/J;J)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, LJe/l;->i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lsi/b;)LJe/l;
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
            "(",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, LJe/l;->f([Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i1(LNe/o;)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/l;->j1(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i2(LNe/a;)LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->h()LNe/g;

    move-result-object v0

    invoke-static {p1}, LPe/a;->a(LNe/a;)LNe/g;

    move-result-object v1

    sget-object v2, LPe/a;->c:LNe/a;

    invoke-virtual {p0, v0, v1, p1, v2}, LJe/l;->b2(LNe/g;LNe/g;LNe/a;LNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i3(LNe/o;LNe/o;Z)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;Z)",
            "LJe/l<",
            "LMe/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->j3(LNe/o;LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i4(LJe/i;)LJe/l;
    .locals 1
    .param p1    # LJe/i;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LJe/i;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/G0;

    invoke-direct {v0, p0, p1}, LTe/G0;-><init>(LJe/l;LJe/i;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final i5(I)LMe/a;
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
            "(I)",
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p0, p1}, LTe/e1;->Z8(LJe/l;I)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final i6(LNe/g;LNe/g;)LLe/c;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    sget-object v1, LTe/t0$i;->INSTANCE:LTe/t0$i;

    invoke-virtual {p0, p1, p2, v0, v1}, LJe/l;->k6(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final i7()LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/l;->l7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final i8(JLjava/util/concurrent/TimeUnit;LJe/J;JZ)LJe/l;
    .locals 9
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LJe/l;->j8(JLjava/util/concurrent/TimeUnit;LJe/J;JZI)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final j(LNe/r;)LJe/K;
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

    new-instance v0, LTe/j;

    invoke-direct {v0, p0, p1}, LTe/j;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final j1(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/d;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/d;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final j2(J)LJe/s;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/V;

    invoke-direct {v0, p0, p1, p2}, LTe/V;-><init>(LJe/l;J)V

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

.method public final j3(LNe/o;LNe/o;ZI)LJe/l;
    .locals 8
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
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;ZI)",
            "LJe/l<",
            "LMe/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/o0;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v7}, LTe/o0;-><init>(LJe/l;LNe/o;LNe/o;IZLNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final j4(LJe/y;)LJe/l;
    .locals 1
    .param p1    # LJe/y;
        .annotation build LKe/f;
        .end annotation
    .end param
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

    new-instance v0, LTe/H0;

    invoke-direct {v0, p0, p1}, LTe/H0;-><init>(LJe/l;LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final j5(IJLjava/util/concurrent/TimeUnit;)LMe/a;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->k5(IJLjava/util/concurrent/TimeUnit;LJe/J;)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final j6(LNe/g;LNe/g;LNe/a;)LLe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    sget-object v0, LTe/t0$i;->INSTANCE:LTe/t0$i;

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->k6(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;

    move-result-object p1

    return-object p1
.end method

.method public final j7(LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, LJe/l;->l7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final j8(JLjava/util/concurrent/TimeUnit;LJe/J;JZI)LJe/l;
    .locals 13
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "JZI)",
            "LJe/l<",
            "LJe/l<",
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

    new-instance v0, LTe/X1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, LTe/X1;-><init>(LJe/l;JJLjava/util/concurrent/TimeUnit;LJe/J;JIZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lsi/c;)V
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LJe/q;

    if-eqz v0, :cond_0

    check-cast p1, LJe/q;

    invoke-virtual {p0, p1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    const-string v0, "s is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbf/u;

    invoke-direct {v0, p1}, Lbf/u;-><init>(Lsi/c;)V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method

.method public final k1(LNe/o;)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->m1(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final k2(JLjava/lang/Object;)LJe/K;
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

    new-instance v0, LTe/W;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/W;-><init>(LJe/l;JLjava/lang/Object;)V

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

.method public final k3(LNe/o;LNe/o;ZILNe/o;)LJe/l;
    .locals 8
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
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;ZI",
            "LNe/o<",
            "-",
            "LNe/g<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;)",
            "LJe/l<",
            "LMe/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "evictingMapFactory is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/o0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LTe/o0;-><init>(LJe/l;LNe/o;LNe/o;IZLNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final k4(LJe/Q;)LJe/l;
    .locals 1
    .param p1    # LJe/Q;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "LJe/Q<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/I0;

    invoke-direct {v0, p0, p1}, LTe/I0;-><init>(LJe/l;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final k5(IJLjava/util/concurrent/TimeUnit;LJe/J;)LMe/a;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v1, "unit is null"

    invoke-static {p4, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "scheduler is null"

    invoke-static {p5, v1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move v5, p1

    invoke-static/range {v0 .. v5}, LTe/e1;->b9(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;I)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final k6(LNe/g;LNe/g;LNe/a;LNe/g;)LLe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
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
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/g<",
            "-",
            "Lsi/d;",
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

    new-instance v0, Lbf/m;

    invoke-direct {v0, p1, p2, p3, p4}, Lbf/m;-><init>(LNe/g;LNe/g;LNe/a;LNe/g;)V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    return-object v0
.end method

.method public final k7(Ljava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LJe/l;->l7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final k8(Ljava/util/concurrent/Callable;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;>;)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->l8(Ljava/util/concurrent/Callable;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l(LJe/m;)Ljava/lang/Object;
    .locals 1
    .param p1    # LJe/m;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/m<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/m;

    invoke-interface {p1, p0}, LJe/m;->a(LJe/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l1(LNe/o;Z)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->m1(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l2(J)LJe/K;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LTe/W;-><init>(LJe/l;JLjava/lang/Object;)V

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

.method public final l3(LNe/o;Z)LJe/l;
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
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+TK;>;Z)",
            "LJe/l<",
            "LMe/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, LPe/a;->k()LNe/o;

    move-result-object v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, LJe/l;->j3(LNe/o;LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l4(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/l;->T3(Lsi/b;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l5(ILJe/J;)LMe/a;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJe/l;->i5(I)LMe/a;

    move-result-object p1

    invoke-static {p1, p2}, LTe/e1;->f9(LMe/a;LJe/J;)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final l6(LJe/q;)V
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/q<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "s is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, p1}, Lgf/a;->h0(LJe/l;Lsi/c;)Lsi/c;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null FlowableSubscriber. Please check the handler provided to RxJavaPlugins.setOnFlowableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LJe/l;->m6(Lsi/c;)V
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

.method public final l7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/L1;

    invoke-direct {v0, p0, p1, p2}, LTe/L1;-><init>(LJe/l;Ljava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final l8(Ljava/util/concurrent/Callable;I)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "TB;>;>;I)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicatorSupplier is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/W1;

    invoke-direct {v0, p0, p1, p2}, LTe/W1;-><init>(LJe/l;Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final m()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, Lbf/d;

    invoke-direct {v0}, Lbf/d;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    invoke-virtual {v0}, Lbf/c;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final m1(LNe/o;ZI)LJe/l;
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
            "LJe/y<",
            "+TR;>;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/d;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/d;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final m3(Lsi/b;LNe/o;LNe/o;LNe/c;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "Lsi/b<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT;-",
            "LJe/l<",
            "TTRight;>;+TR;>;)",
            "LJe/l<",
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

    new-instance v0, LTe/p0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/p0;-><init>(LJe/l;Lsi/b;LNe/o;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final m5(JLjava/util/concurrent/TimeUnit;)LMe/a;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->n5(JLjava/util/concurrent/TimeUnit;LJe/J;)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract m6(Lsi/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final m7(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->u7(JLjava/util/concurrent/TimeUnit;Lsi/b;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final m8(Lsi/b;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TB;>;)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->n8(Lsi/b;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, Lbf/d;

    invoke-direct {v0}, Lbf/d;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    invoke-virtual {v0}, Lbf/c;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final n1(LNe/o;)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LJe/l;->o1(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final n3()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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

    new-instance v0, LTe/q0;

    invoke-direct {v0, p0}, LTe/q0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final n4(LJe/J;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->p4(LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final n5(JLjava/util/concurrent/TimeUnit;LJe/J;)LMe/a;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, LTe/e1;->a9(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final n6(LJe/J;)LJe/l;
    .locals 1
    .param p1    # LJe/J;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LTe/F;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LJe/l;->o6(LJe/J;Z)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final n7(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->u7(JLjava/util/concurrent/TimeUnit;Lsi/b;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final n8(Lsi/b;I)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TB;>;I)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/U1;

    invoke-direct {v0, p0, p1, p2}, LTe/U1;-><init>(LJe/l;Lsi/b;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final o(LNe/g;)V
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0}, LJe/l;->p()Ljava/lang/Iterable;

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

.method public final o1(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/e;

    sget-object v1, Lio/reactivex/internal/util/j;->IMMEDIATE:Lio/reactivex/internal/util/j;

    invoke-direct {v0, p0, p1, v1, p2}, LVe/e;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final o3()LJe/c;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    new-instance v0, LTe/s0;

    invoke-direct {v0, p0}, LTe/s0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object v0

    return-object v0
.end method

.method public final o4(LJe/J;Z)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->p4(LJe/J;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final o5(LJe/J;)LMe/a;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "LMe/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, LJe/l;->h5()LMe/a;

    move-result-object v0

    invoke-static {v0, p1}, LTe/e1;->f9(LMe/a;LJe/J;)LMe/a;

    move-result-object p1

    return-object p1
.end method

.method public final o6(LJe/J;Z)LJe/l;
    .locals 1
    .param p1    # LJe/J;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "Z)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/y1;

    invoke-direct {v0, p0, p1, p2}, LTe/y1;-><init>(LJe/l;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final o7(JLjava/util/concurrent/TimeUnit;LJe/J;Lsi/b;)LJe/l;
    .locals 6
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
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

    invoke-virtual/range {v0 .. v5}, LJe/l;->u7(JLjava/util/concurrent/TimeUnit;Lsi/b;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final o8(Lsi/b;LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "Lsi/b<",
            "TV;>;>;)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->p8(Lsi/b;LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/lang/Iterable;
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
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, v0}, LJe/l;->q(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final p1(LNe/o;)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LJe/l;->r1(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final p2(LNe/r;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "LNe/r<",
            "-TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Z;

    invoke-direct {v0, p0, p1}, LTe/Z;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final p4(LJe/J;ZI)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "ZI)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/K0;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/K0;-><init>(LJe/l;LJe/J;ZI)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final p5()LJe/l;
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
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final p6(Lsi/c;)Lsi/c;
    .locals 0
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
            "<E::",
            "Lsi/c<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LJe/l;->k(Lsi/c;)V

    return-object p1
.end method

.method public final p7(JLjava/util/concurrent/TimeUnit;Lsi/b;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->FULL:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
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

    invoke-virtual/range {v1 .. v6}, LJe/l;->u7(JLjava/util/concurrent/TimeUnit;Lsi/b;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final p8(Lsi/b;LNe/o;I)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "TU;>;",
            "LNe/o<",
            "-TU;+",
            "Lsi/b<",
            "TV;>;>;I)",
            "LJe/l<",
            "LJe/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/V1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/V1;-><init>(LJe/l;Lsi/b;LNe/o;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)Ljava/lang/Iterable;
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
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/b;

    invoke-direct {v0, p0, p1}, LTe/b;-><init>(LJe/l;I)V

    return-object v0
.end method

.method public final q1(LNe/o;Z)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->r1(LNe/o;ZI)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q2(Ljava/lang/Object;)LJe/K;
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
            "(TT;)",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->k2(JLjava/lang/Object;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final q4(Ljava/lang/Class;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/lang/Class<",
            "TU;>;)",
            "LJe/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LPe/a;->l(Ljava/lang/Class;)LNe/r;

    move-result-object v0

    invoke-virtual {p0, v0}, LJe/l;->p2(LNe/r;)LJe/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LJe/l;->d0(Ljava/lang/Class;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q5(J)LJe/l;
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

    invoke-static {}, LPe/a;->c()LNe/r;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q6(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/z1;

    invoke-direct {v0, p0, p1}, LTe/z1;-><init>(LJe/l;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q7(LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "Lsi/b<",
            "TV;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, LJe/l;->v7(Lsi/b;LNe/o;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final q8(Ljava/lang/Iterable;LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Ljava/lang/Iterable<",
            "+",
            "Lsi/b<",
            "*>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Z1;

    invoke-direct {v0, p0, p1, p2}, LTe/Z1;-><init>(LJe/l;Ljava/lang/Iterable;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, Lbf/e;

    invoke-direct {v0}, Lbf/e;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    invoke-virtual {v0}, Lbf/c;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final r1(LNe/o;ZI)LJe/l;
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
            "LJe/Q<",
            "+TR;>;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LVe/e;

    if-eqz p2, :cond_0

    sget-object p2, Lio/reactivex/internal/util/j;->END:Lio/reactivex/internal/util/j;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/reactivex/internal/util/j;->BOUNDARY:Lio/reactivex/internal/util/j;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, LVe/e;-><init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final r2()LJe/s;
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
            "()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LJe/l;->j2(J)LJe/s;

    move-result-object v0

    return-object v0
.end method

.method public final r4()LJe/l;
    .locals 3
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LJe/l;->v4(IZZ)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final r5(JLNe/r;)LJe/l;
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
            "(J",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "predicate is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/g1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/g1;-><init>(LJe/l;JLNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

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

.method public final r6(LNe/o;)LJe/l;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->s6(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final r7(LNe/o;LJe/l;)LJe/l;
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
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;",
            "LJe/l<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LJe/l;->v7(Lsi/b;LNe/o;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final r8(Lsi/b;LNe/c;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TU;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Y1;

    invoke-direct {v0, p0, p2, p1}, LTe/Y1;-><init>(LJe/l;LNe/c;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s1(LJe/i;)LJe/l;
    .locals 1
    .param p1    # LJe/i;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/A;

    invoke-direct {v0, p0, p1}, LTe/A;-><init>(LJe/l;LJe/i;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s2()LJe/K;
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
            "()",
            "LJe/K<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LJe/l;->l2(J)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final s4(I)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LJe/l;->v4(IZZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s5(LNe/d;)LJe/l;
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
            "LNe/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/f1;

    invoke-direct {v0, p0, p1}, LTe/f1;-><init>(LJe/l;LNe/d;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s6(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->t6(LNe/o;IZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s7(Lsi/b;LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->v7(Lsi/b;LNe/o;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final s8(Lsi/b;Lsi/b;LNe/h;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TT1;>;",
            "Lsi/b<",
            "TT2;>;",
            "LNe/h<",
            "-TT;-TT1;-TT2;TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, LPe/a;->y(LNe/h;)LNe/o;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, v0, p3}, LJe/l;->v8([Lsi/b;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, Lbf/e;

    invoke-direct {v0}, Lbf/e;-><init>()V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    invoke-virtual {v0}, Lbf/c;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final t1(LJe/y;)LJe/l;
    .locals 1
    .param p1    # LJe/y;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "LJe/y<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/B;

    invoke-direct {v0, p0, p1}, LTe/B;-><init>(LJe/l;LJe/y;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t2(LNe/o;)LJe/l;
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t4(ILNe/a;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNe/a;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, LJe/l;->w4(IZZLNe/a;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t5(LNe/r;)LJe/l;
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
            "(",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public t6(LNe/o;IZ)LJe/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;IZ)",
            "LJe/l<",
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

    invoke-static {}, LJe/l;->m2()LJe/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LTe/k1;->a(Ljava/lang/Object;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LTe/A1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/A1;-><init>(LJe/l;LNe/o;IZ)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t7(Lsi/b;LNe/o;Lsi/b;)LJe/l;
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
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutSelector is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "other is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, LJe/l;->v7(Lsi/b;LNe/o;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final t8(Lsi/b;Lsi/b;Lsi/b;LNe/i;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TT1;>;",
            "Lsi/b<",
            "TT2;>;",
            "Lsi/b<",
            "TT3;>;",
            "LNe/i<",
            "-TT;-TT1;-TT2;-TT3;TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, LPe/a;->z(LNe/i;)LNe/o;

    move-result-object p4

    const/4 v0, 0x3

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-virtual {p0, v0, p4}, LJe/l;->v8([Lsi/b;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/c;

    invoke-direct {v0, p0}, LTe/c;-><init>(Lsi/b;)V

    return-object v0
.end method

.method public final u1(LJe/Q;)LJe/l;
    .locals 1
    .param p1    # LJe/Q;
        .annotation build LKe/f;
        .end annotation
    .end param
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

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/C;

    invoke-direct {v0, p0, p1}, LTe/C;-><init>(LJe/l;LJe/Q;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u2(LNe/o;I)LJe/l;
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u4(IZ)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->v4(IZZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u5(LNe/e;)LJe/l;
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
            "(",
            "LNe/e;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p1}, LPe/a;->v(LNe/e;)LNe/r;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, LJe/l;->r5(JLNe/r;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u6(LNe/o;)LJe/c;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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

    new-instance v0, LVe/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/f;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final u7(JLjava/util/concurrent/TimeUnit;Lsi/b;LJe/J;)LJe/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lsi/b<",
            "+TT;>;",
            "LJe/J;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeUnit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/N1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LTe/N1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final u8(Lsi/b;Lsi/b;Lsi/b;Lsi/b;LNe/j;)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lsi/b<",
            "TT1;>;",
            "Lsi/b<",
            "TT2;>;",
            "Lsi/b<",
            "TT3;>;",
            "Lsi/b<",
            "TT4;>;",
            "LNe/j<",
            "-TT;-TT1;-TT2;-TT3;-TT4;TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, LPe/a;->A(LNe/j;)LNe/o;

    move-result-object p5

    const/4 v0, 0x4

    new-array v0, v0, [Lsi/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    invoke-virtual {p0, v0, p5}, LJe/l;->v8([Lsi/b;LNe/o;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/d;

    invoke-direct {v0, p0, p1}, LTe/d;-><init>(LJe/l;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v1(Lsi/b;)LJe/l;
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
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LJe/l;->D0(Lsi/b;Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v2(LNe/o;LNe/c;)LJe/l;
    .locals 6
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v4

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v3()LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0, v0}, LJe/l;->b(LNe/r;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final v4(IZZ)LJe/l;
    .locals 7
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
            "(IZZ)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacity"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/L0;

    sget-object v6, LPe/a;->c:LNe/a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, LTe/L0;-><init>(LJe/l;IZZLNe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v5(LNe/o;)LJe/l;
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
            "LNe/o<",
            "-",
            "LJe/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lsi/b<",
            "*>;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/h1;

    invoke-direct {v0, p0, p1}, LTe/h1;-><init>(LJe/l;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v6(LNe/o;)LJe/c;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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

    new-instance v0, LVe/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/f;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->O(LJe/c;)LJe/c;

    move-result-object p1

    return-object p1
.end method

.method public final v7(Lsi/b;LNe/o;Lsi/b;)LJe/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;",
            "Lsi/b<",
            "+TT;>;)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/M1;

    invoke-direct {v0, p0, p1, p2, p3}, LTe/M1;-><init>(LJe/l;Lsi/b;LNe/o;Lsi/b;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final v8([Lsi/b;LNe/o;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            ">([",
            "Lsi/b<",
            "*>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/Z1;

    invoke-direct {v0, p0, p1, p2}, LTe/Z1;-><init>(LJe/l;[Lsi/b;LNe/o;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/Iterable;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/e;

    invoke-direct {v0, p0}, LTe/e;-><init>(Lsi/b;)V

    return-object v0
.end method

.method public final w1(Ljava/lang/Object;)LJe/K;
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

    invoke-static {p1}, LPe/a;->i(Ljava/lang/Object;)LNe/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LJe/l;->j(LNe/r;)LJe/K;

    move-result-object p1

    return-object p1
.end method

.method public final w2(LNe/o;LNe/c;I)LJe/l;
    .locals 6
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final w3(Lsi/b;LNe/o;LNe/o;LNe/c;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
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
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/b<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "Lsi/b<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT;-TTRight;+TR;>;)",
            "LJe/l<",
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

    new-instance v0, LTe/w0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/w0;-><init>(LJe/l;Lsi/b;LNe/o;LNe/o;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final w4(IZZLNe/a;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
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
            "(IZZ",
            "LNe/a;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onOverflow is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacity"

    invoke-static {p1, v0}, LPe/b;->h(ILjava/lang/String;)I

    new-instance v0, LTe/L0;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p3

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/L0;-><init>(LJe/l;IZZLNe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final w5(Lsi/c;)V
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "s is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lkf/d;

    if-eqz v0, :cond_0

    check-cast p1, Lkf/d;

    invoke-virtual {p0, p1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkf/d;

    invoke-direct {v0, p1}, Lkf/d;-><init>(Lsi/c;)V

    invoke-virtual {p0, v0}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method

.method public final w6(LNe/o;)LJe/l;
    .locals 1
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

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LJe/l;->x6(LNe/o;I)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/Object;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0}, LJe/l;->O5()LJe/K;

    move-result-object v0

    invoke-virtual {v0}, LJe/K;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x1()LJe/K;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    new-instance v0, LTe/E;

    invoke-direct {v0, p0}, LTe/E;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->S(LJe/K;)LJe/K;

    move-result-object v0

    return-object v0
.end method

.method public final x2(LNe/o;LNe/c;Z)LJe/l;
    .locals 6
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;Z)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v4

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final x4(JLNe/a;LJe/a;)LJe/l;
    .locals 7
    .annotation runtime LKe/b;
        value = .enum LKe/a;->SPECIAL:LKe/a;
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
            "(J",
            "LNe/a;",
            "LJe/a;",
            ")",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "overflowStrategy is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacity"

    invoke-static {p1, p2, v0}, LPe/b;->i(JLjava/lang/String;)J

    new-instance v0, LTe/M0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LTe/M0;-><init>(LJe/l;JLNe/a;LJe/a;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final x5(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->y5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final x6(LNe/o;I)LJe/l;
    .locals 1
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;I)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LJe/l;->t6(LNe/o;IZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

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

    invoke-virtual {p0, p1}, LJe/l;->M5(Ljava/lang/Object;)LJe/K;

    move-result-object p1

    invoke-virtual {p1}, LJe/K;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y2(LNe/o;LNe/c;ZI)LJe/l;
    .locals 6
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
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZI)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LJe/l;->z2(LNe/o;LNe/c;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Z)LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/d;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LJe/l;->a0()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, LJe/l;->v4(IZZ)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final y5(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/j1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LTe/j1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final y6(LNe/o;)LJe/l;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVe/g;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final y7()LJe/l;
    .locals 2
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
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
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LJe/l;->B7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final z()V
    .locals 0
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
    .end annotation

    .annotation runtime LKe/h;
        value = "none"
    .end annotation

    invoke-static {p0}, LTe/l;->a(Lsi/b;)V

    return-void
.end method

.method public final z0(LJe/r;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/r<",
            "-TT;+TR;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/r;

    invoke-interface {p1, p0}, LJe/r;->a(LJe/l;)Lsi/b;

    move-result-object p1

    invoke-static {p1}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final z1(JLjava/util/concurrent/TimeUnit;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LJe/l;->A1(JLjava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final z2(LNe/o;LNe/c;ZII)LJe/l;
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
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;ZII)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p4, v0}, LPe/b;->h(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    invoke-static {p5, v0}, LPe/b;->h(ILjava/lang/String;)I

    invoke-static {p1, p2}, LTe/t0;->b(LNe/o;LNe/c;)LNe/o;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4, p5}, LJe/l;->E2(LNe/o;ZII)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final z4()LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->UNBOUNDED_IN:LKe/a;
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

    new-instance v0, LTe/N0;

    invoke-direct {v0, p0}, LTe/N0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public final z5(JLjava/util/concurrent/TimeUnit;LJe/J;Z)LJe/l;
    .locals 8
    .annotation runtime LKe/b;
        value = .enum LKe/a;->ERROR:LKe/a;
    .end annotation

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
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LTe/j1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LTe/j1;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final z6(LNe/o;)LJe/l;
    .locals 2
    .param p1    # LNe/o;
        .annotation build LKe/f;
        .end annotation
    .end param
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
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)",
            "LJe/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LVe/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LVe/g;-><init>(LJe/l;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object p1

    return-object p1
.end method

.method public final z7(LJe/J;)LJe/l;
    .locals 1
    .annotation runtime LKe/b;
        value = .enum LKe/a;->PASS_THROUGH:LKe/a;
    .end annotation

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
            "LJe/l<",
            "Lif/d<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, LJe/l;->B7(Ljava/util/concurrent/TimeUnit;LJe/J;)LJe/l;

    move-result-object p1

    return-object p1
.end method
