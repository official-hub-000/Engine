.class public final LTe/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/t0$h;,
        LTe/t0$o;,
        LTe/t0$b;,
        LTe/t0$a;,
        LTe/t0$g;,
        LTe/t0$p;,
        LTe/t0$i;,
        LTe/t0$c;,
        LTe/t0$e;,
        LTe/t0$d;,
        LTe/t0$l;,
        LTe/t0$m;,
        LTe/t0$n;,
        LTe/t0$f;,
        LTe/t0$j;,
        LTe/t0$k;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(LNe/o;)LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "LNe/o<",
            "TT;",
            "Lsi/b<",
            "TU;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$c;

    invoke-direct {v0, p0}, LTe/t0$c;-><init>(LNe/o;)V

    return-object v0
.end method

.method public static b(LNe/o;LNe/c;)LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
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
            "LNe/o<",
            "TT;",
            "Lsi/b<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$e;

    invoke-direct {v0, p1, p0}, LTe/t0$e;-><init>(LNe/c;LNe/o;)V

    return-object v0
.end method

.method public static c(LNe/o;)LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TU;>;>;)",
            "LNe/o<",
            "TT;",
            "Lsi/b<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$f;

    invoke-direct {v0, p0}, LTe/t0$f;-><init>(LNe/o;)V

    return-object v0
.end method

.method public static d(LJe/l;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/l<",
            "TT;>;)",
            "Ljava/util/concurrent/Callable<",
            "LMe/a<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$g;

    invoke-direct {v0, p0}, LTe/t0$g;-><init>(LJe/l;)V

    return-object v0
.end method

.method public static e(LJe/l;I)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/l<",
            "TT;>;I)",
            "Ljava/util/concurrent/Callable<",
            "LMe/a<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$a;

    invoke-direct {v0, p0, p1}, LTe/t0$a;-><init>(LJe/l;I)V

    return-object v0
.end method

.method public static f(LJe/l;IJLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/l<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "LMe/a<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v7, LTe/t0$b;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LTe/t0$b;-><init>(LJe/l;IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    return-object v7
.end method

.method public static g(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)Ljava/util/concurrent/Callable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "LMe/a<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v6, LTe/t0$o;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LTe/t0$o;-><init>(LJe/l;JLjava/util/concurrent/TimeUnit;LJe/J;)V

    return-object v6
.end method

.method public static h(LNe/o;LJe/J;)LNe/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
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
            "LNe/o<",
            "LJe/l<",
            "TT;>;",
            "Lsi/b<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$h;

    invoke-direct {v0, p0, p1}, LTe/t0$h;-><init>(LNe/o;LJe/J;)V

    return-object v0
.end method

.method public static i(LNe/b;)LNe/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/b<",
            "TS;",
            "LJe/k<",
            "TT;>;>;)",
            "LNe/c<",
            "TS;",
            "LJe/k<",
            "TT;>;TS;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$j;

    invoke-direct {v0, p0}, LTe/t0$j;-><init>(LNe/b;)V

    return-object v0
.end method

.method public static j(LNe/g;)LNe/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "LNe/g<",
            "LJe/k<",
            "TT;>;>;)",
            "LNe/c<",
            "TS;",
            "LJe/k<",
            "TT;>;TS;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$k;

    invoke-direct {v0, p0}, LTe/t0$k;-><init>(LNe/g;)V

    return-object v0
.end method

.method public static k(Lsi/c;)LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/c<",
            "TT;>;)",
            "LNe/a;"
        }
    .end annotation

    new-instance v0, LTe/t0$l;

    invoke-direct {v0, p0}, LTe/t0$l;-><init>(Lsi/c;)V

    return-object v0
.end method

.method public static l(Lsi/c;)LNe/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/c<",
            "TT;>;)",
            "LNe/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    new-instance v0, LTe/t0$m;

    invoke-direct {v0, p0}, LTe/t0$m;-><init>(Lsi/c;)V

    return-object v0
.end method

.method public static m(Lsi/c;)LNe/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/c<",
            "TT;>;)",
            "LNe/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$n;

    invoke-direct {v0, p0}, LTe/t0$n;-><init>(Lsi/c;)V

    return-object v0
.end method

.method public static n(LNe/o;)LNe/o;
    .locals 1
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
            "+TR;>;)",
            "LNe/o<",
            "Ljava/util/List<",
            "Lsi/b<",
            "+TT;>;>;",
            "Lsi/b<",
            "+TR;>;>;"
        }
    .end annotation

    new-instance v0, LTe/t0$p;

    invoke-direct {v0, p0}, LTe/t0$p;-><init>(LNe/o;)V

    return-object v0
.end method
