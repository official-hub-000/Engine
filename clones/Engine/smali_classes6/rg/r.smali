.class public final synthetic Lrg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1#2:416\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1#2:416\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lrg/i;J)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lrg/r$a;

    invoke-direct {v0, p1, p2}, Lrg/r$a;-><init>(J)V

    invoke-static {p0, v0}, Lrg/r;->e(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lrg/i;LUf/l;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/Y;
    .end annotation

    invoke-static {p0, p1}, Lrg/r;->e(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Lmg/c0;->e(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lrg/k;->a0(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lrg/i;LUf/l;)Lrg/i;
    .locals 1
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "debounceDuration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;",
            "Lkotlin/time/h;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lvf/Y;
    .end annotation

    new-instance v0, Lrg/r$b;

    invoke-direct {v0, p1}, Lrg/r$b;-><init>(LUf/l;)V

    invoke-static {p0, v0}, Lrg/r;->e(Lrg/i;LUf/l;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lrg/i;LUf/l;)Lrg/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrg/r$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lrg/r$c;-><init>(LUf/l;Lrg/i;LGf/f;)V

    invoke-static {v0}, Lsg/n;->b(LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lmg/S;JJ)Log/D;
    .locals 10
    .param p0    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            "JJ)",
            "Log/D<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const-string v3, " ms"

    if-ltz v2, :cond_1

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    new-instance v0, Lrg/r$d;

    const/4 v9, 0x0

    move-object v4, v0

    move-wide v5, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lrg/r$d;-><init>(JJLGf/f;)V

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Log/z;->f(Lmg/S;LGf/j;ILUf/p;ILjava/lang/Object;)Log/D;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Expected non-negative initial delay, but has "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected non-negative delay, but has "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Lmg/S;JJILjava/lang/Object;)Log/D;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move-wide p3, p1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lrg/k;->y0(Lmg/S;JJ)Log/D;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lrg/i;J)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    new-instance v0, Lrg/r$e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lrg/r$e;-><init>(JLrg/i;LGf/f;)V

    invoke-static {v0}, Lsg/n;->b(LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Sample period should be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Lmg/c0;->e(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lrg/k;->B1(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lrg/i;J)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lmg/A0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/r;->k(Lrg/i;J)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lrg/i;J)Lrg/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;J)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrg/r$f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lrg/r$f;-><init>(JLrg/i;LGf/f;)V

    invoke-static {v0}, Lsg/n;->b(LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method
